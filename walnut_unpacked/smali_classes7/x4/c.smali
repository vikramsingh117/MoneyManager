.class public final synthetic Lx4/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/p;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/api/GooglePlacesSearch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/c;->p:Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

    iput-object p2, p0, Lx4/c;->q:Ljava/lang/String;

    iput-object p3, p0, Lx4/c;->r:Ljava/lang/String;

    const-string p1, "textquery"

    iput-object p1, p0, Lx4/c;->s:Ljava/lang/String;

    const-string p1, "geometry,formatted_address,name,types,place_id"

    iput-object p1, p0, Lx4/c;->t:Ljava/lang/String;

    iput-object p4, p0, Lx4/c;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lrh/o;)V
    .locals 7

    iget-object v0, p0, Lx4/c;->p:Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

    iget-object v2, p0, Lx4/c;->q:Ljava/lang/String;

    iget-object v3, p0, Lx4/c;->r:Ljava/lang/String;

    iget-object v4, p0, Lx4/c;->s:Ljava/lang/String;

    iget-object v5, p0, Lx4/c;->t:Ljava/lang/String;

    iget-object v6, p0, Lx4/c;->u:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->c:Lcom/daamitt/walnut/app/api/GoogleApiInterface;

    invoke-interface/range {v1 .. v6}, Lcom/daamitt/walnut/app/api/GoogleApiInterface;->googlePlaces(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/api/b;

    invoke-direct {v1, p1}, Lcom/daamitt/walnut/app/api/b;-><init>(Lrh/o;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
