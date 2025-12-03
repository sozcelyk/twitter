.class public final Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/focal/ui/conversationcontrols/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/focal/ui/conversationcontrols/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/twitter/tweetview/core/di/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->Companion:Lcom/twitter/tweetview/focal/ui/conversationcontrols/a$a;

    new-instance v0, Lcom/twitter/tweetview/core/di/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/di/j;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->e:Lcom/twitter/tweetview/core/di/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->a:Landroid/view/ViewGroup;

    const v0, 0x7f0b07a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b09aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->c:Landroid/widget/TextView;

    const v0, 0x7f0b10c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/a;->d:Landroid/widget/TextView;

    return-void
.end method
