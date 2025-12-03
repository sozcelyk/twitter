.class public interface abstract Lcom/twitter/util/geo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/geo/a;
.implements Lcom/twitter/util/geo/provider/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/geo/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/util/geo/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/util/geo/b$a;->a:Lcom/twitter/util/geo/b$a;

    sput-object v0, Lcom/twitter/util/geo/b;->Companion:Lcom/twitter/util/geo/b$a;

    return-void
.end method

.method public static n0(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/b;
    .locals 1
    .param p0    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/geo/b;->Companion:Lcom/twitter/util/geo/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;->Companion:Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph$a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;

    move-result-object p0

    invoke-interface {p0}, Lcom/twitter/util/geo/di/user/GeoUtilUserObjectSubgraph;->X6()Lcom/twitter/util/geo/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract C0()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract D0(Z)Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract L0(Lcom/twitter/util/geo/a;)V
    .param p1    # Lcom/twitter/util/geo/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract V()V
.end method

.method public abstract j0()Z
.end method

.method public abstract t0(Lcom/twitter/util/geo/a;)V
    .param p1    # Lcom/twitter/util/geo/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract y0()V
.end method
