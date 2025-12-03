.class public final Lcom/twitter/ui/toasts/coordinator/v;
.super Lcom/twitter/ui/toasts/coordinator/r;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/ui/toasts/coordinator/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/coordinator/v;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/coordinator/v;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/coordinator/v;->c:Lcom/twitter/ui/toasts/coordinator/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/ui/toasts/coordinator/q;->TOUCHED:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/ui/toasts/coordinator/q;->SETTLING:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/toasts/coordinator/r;-><init>(Ljava/util/List;Lcom/twitter/ui/toasts/coordinator/q;)V

    return-void
.end method
