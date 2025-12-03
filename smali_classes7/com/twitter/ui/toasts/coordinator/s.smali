.class public final Lcom/twitter/ui/toasts/coordinator/s;
.super Lcom/twitter/ui/toasts/coordinator/r;
.source "SourceFile"


# static fields
.field public static final c:Lcom/twitter/ui/toasts/coordinator/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/coordinator/s;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/coordinator/s;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/coordinator/s;->c:Lcom/twitter/ui/toasts/coordinator/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/ui/toasts/coordinator/q;->values()[Lcom/twitter/ui/toasts/coordinator/q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/ui/toasts/coordinator/q;->DISMISSED:Lcom/twitter/ui/toasts/coordinator/q;

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/toasts/coordinator/r;-><init>(Ljava/util/List;Lcom/twitter/ui/toasts/coordinator/q;)V

    return-void
.end method
