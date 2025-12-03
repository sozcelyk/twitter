.class public final synthetic Lcom/twitter/app/dm/inbox/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/m;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/d;->a:Lcom/twitter/app/dm/inbox/e;

    return-void
.end method


# virtual methods
.method public final r0(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/twitter/app/dm/inbox/d;->a:Lcom/twitter/app/dm/inbox/e;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/app/dm/inbox/e;->y1:Lcom/twitter/dm/common/util/g;

    iget-object p1, p1, Lcom/twitter/dm/common/util/g;->b:Lcom/twitter/util/prefs/i;

    const-string p2, "has_shown_pinned_conversation_education_dialog"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    return-void
.end method
