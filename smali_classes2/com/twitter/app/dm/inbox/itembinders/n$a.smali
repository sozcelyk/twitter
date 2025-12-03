.class public final Lcom/twitter/app/dm/inbox/itembinders/n$a;
.super Lcom/twitter/util/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dm/inbox/itembinders/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/twitter/app/dm/inbox/itembinders/n;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/itembinders/n;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/twitter/app/dm/inbox/itembinders/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/n$a;->c:Lcom/twitter/app/dm/inbox/itembinders/n;

    new-instance p1, Lcom/twitter/dm/widget/e;

    invoke-direct {p1, p2}, Lcom/twitter/dm/widget/e;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/twitter/util/ui/viewholder/a;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/twitter/app/dm/inbox/itembinders/n$a$a;

    invoke-direct {p1, p0}, Lcom/twitter/app/dm/inbox/itembinders/n$a$a;-><init>(Lcom/twitter/app/dm/inbox/itembinders/n$a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/n$a;->b:Lkotlin/s;

    return-void
.end method
