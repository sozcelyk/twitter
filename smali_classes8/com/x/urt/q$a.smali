.class public interface abstract Lcom/x/urt/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/urt/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/x/urt/q$a;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/paging/a;Lcom/x/video/tab/e0;I)Lcom/x/urt/q;
    .locals 11

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/x/urt/refresh/c;

    const-string v2, "refresh_policy"

    move-object v5, p2

    invoke-static {p2, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/e;->a(Lcom/arkivanov/decompose/k;Ljava/lang/String;)Lcom/arkivanov/decompose/k;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/c;

    invoke-direct {v0, v2}, Lcom/x/urt/refresh/c;-><init>(Lcom/arkivanov/decompose/c;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v5, p2

    move-object v7, v1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    new-instance v0, Lcom/x/urt/paging/a;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3}, Lcom/x/urt/paging/a;-><init>(II)V

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, p4

    :goto_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    new-instance v1, Lcom/x/urt/scroll/a;

    invoke-direct {v1}, Lcom/x/urt/scroll/a;-><init>()V

    :cond_3
    move-object v10, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v3 .. v10}, Lcom/x/urt/q$a;->b(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/refresh/d;Lcom/x/urt/paging/e;Lcom/x/urt/m;Lcom/x/urt/scroll/b;)Lcom/x/urt/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/refresh/d;Lcom/x/urt/paging/e;Lcom/x/urt/m;Lcom/x/urt/scroll/b;)Lcom/x/urt/e;
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/repositories/urt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/urt/refresh/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/paging/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/urt/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/urt/scroll/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
