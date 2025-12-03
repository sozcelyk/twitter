.class public final Lcom/twitter/ui/toasts/coordinator/u;
.super Lcom/twitter/ui/toasts/coordinator/r;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/ui/toasts/coordinator/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/coordinator/u;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/coordinator/u;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/coordinator/u;->c:Lcom/twitter/ui/toasts/coordinator/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/ui/toasts/coordinator/q;->SHOWN:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/ui/toasts/coordinator/q;->DISMISSING:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/toasts/coordinator/r;-><init>(Ljava/util/List;Lcom/twitter/ui/toasts/coordinator/q;)V

    return-void
.end method
