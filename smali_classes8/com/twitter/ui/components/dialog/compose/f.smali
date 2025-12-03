.class public final Lcom/twitter/ui/components/dialog/compose/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/components/dialog/b;


# static fields
.field public static final a:Lcom/twitter/ui/components/dialog/compose/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/dialog/compose/f;

    invoke-direct {v0}, Lcom/twitter/ui/components/dialog/compose/f;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/dialog/compose/f;->a:Lcom/twitter/ui/components/dialog/compose/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/components/dialog/k;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/components/dialog/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string p2, "successType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
