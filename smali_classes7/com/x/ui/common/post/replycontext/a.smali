.class public final Lcom/x/ui/common/post/replycontext/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/post/replycontext/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/ui/common/post/replycontext/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/models/replycontext/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/post/replycontext/a$a;

    invoke-direct {v0}, Lcom/x/ui/common/post/replycontext/a$a;-><init>()V

    sput-object v0, Lcom/x/ui/common/post/replycontext/a;->Companion:Lcom/x/ui/common/post/replycontext/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/x/models/replycontext/a;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/x/models/replycontext/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "replyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/ui/common/post/replycontext/a;->a:Lcom/x/models/replycontext/a;

    iput-object p2, p0, Lcom/x/ui/common/post/replycontext/a;->b:Landroid/content/res/Resources;

    return-void
.end method
