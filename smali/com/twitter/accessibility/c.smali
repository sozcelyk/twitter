.class public final synthetic Lcom/twitter/accessibility/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/accessibility/c;->a:I

    iput-object p2, p0, Lcom/twitter/accessibility/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/accessibility/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/twitter/accessibility/c;->a:I

    iget-object v1, p0, Lcom/twitter/accessibility/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/accessibility/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    check-cast v1, Lcom/twitter/accessibility/d;

    const-string v0, "$accessibilityManager"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    return-void

    :goto_0
    move-object v3, v2

    check-cast v3, Lcom/twitter/database/legacy/tdbh/t;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, Lcom/twitter/database/legacy/tdbh/t;->r:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    const/16 v7, 0x8

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v3 .. v12}, Lcom/twitter/database/legacy/tdbh/t;->r3(Ljava/util/Collection;JIJZLcom/twitter/database/k;Z)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
