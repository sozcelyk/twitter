.class public final Landroidx/emoji2/text/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/emoji2/text/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/emoji2/text/m$b<",
        "Landroidx/emoji2/text/v;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/emoji2/text/v;

.field public final b:Landroidx/emoji2/text/g$j;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/v;Landroidx/emoji2/text/g$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/m$a;->a:Landroidx/emoji2/text/v;

    iput-object p2, p0, Landroidx/emoji2/text/m$a;->b:Landroidx/emoji2/text/g$j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/m$a;->a:Landroidx/emoji2/text/v;

    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/t;)Z
    .locals 3

    iget v0, p4, Landroidx/emoji2/text/t;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/m$a;->a:Landroidx/emoji2/text/v;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/emoji2/text/v;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/text/Spannable;

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_1
    invoke-direct {v0, p1}, Landroidx/emoji2/text/v;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Landroidx/emoji2/text/m$a;->a:Landroidx/emoji2/text/v;

    :cond_3
    iget-object p1, p0, Landroidx/emoji2/text/m$a;->b:Landroidx/emoji2/text/g$j;

    check-cast p1, Landroidx/emoji2/text/g$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/emoji2/text/u;

    invoke-direct {p1, p4}, Landroidx/emoji2/text/u;-><init>(Landroidx/emoji2/text/t;)V

    iget-object p4, p0, Landroidx/emoji2/text/m$a;->a:Landroidx/emoji2/text/v;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/emoji2/text/v;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method
