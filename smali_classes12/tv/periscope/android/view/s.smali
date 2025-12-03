.class public final synthetic Ltv/periscope/android/view/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/view/y;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/view/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/view/s;->a:Ltv/periscope/android/view/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/view/s;->a:Ltv/periscope/android/view/y;

    iget-object v0, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/view/y;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/user/action/c;

    iget-object p1, p1, Ltv/periscope/android/view/y;->p:Ltv/periscope/android/api/PsUser;

    invoke-virtual {p2, p1}, Ltv/periscope/android/user/action/c;->p(Ltv/periscope/android/api/PsUser;)Z

    :cond_1
    :goto_0
    return-void
.end method
