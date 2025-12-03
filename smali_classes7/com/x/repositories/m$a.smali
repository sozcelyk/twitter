.class public interface abstract Lcom/x/repositories/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/repositories/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# direct methods
.method public static synthetic b(Lcom/x/repositories/m$a;Ljava/lang/String;)Lcom/x/repositories/m;
    .locals 1

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p0, p1, v0}, Lcom/x/repositories/m$a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/x/repositories/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/Map;)Lcom/x/repositories/n;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
