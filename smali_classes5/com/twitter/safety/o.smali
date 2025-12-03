.class public final synthetic Lcom/twitter/safety/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Landroid/content/res/Resources;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/o;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/safety/o;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/safety/o;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/safety/o;->c:I

    iget-object v1, p0, Lcom/twitter/safety/o;->a:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/twitter/safety/o;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v0

    return-object v0
.end method
