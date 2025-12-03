.class public final Lcom/twitter/revenue/playable/navigation/dialog/a;
.super Lcom/twitter/app/common/dialog/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/revenue/playable/navigation/dialog/a$a;,
        Lcom/twitter/revenue/playable/navigation/dialog/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/revenue/playable/navigation/dialog/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/revenue/playable/navigation/dialog/a$b;

    invoke-direct {v0}, Lcom/twitter/revenue/playable/navigation/dialog/a$b;-><init>()V

    sput-object v0, Lcom/twitter/revenue/playable/navigation/dialog/a;->Companion:Lcom/twitter/revenue/playable/navigation/dialog/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/common/dialog/f;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lcom/twitter/revenue/playable/navigation/dialog/a$c;

    invoke-direct {p1, p0}, Lcom/twitter/revenue/playable/navigation/dialog/a$c;-><init>(Lcom/twitter/revenue/playable/navigation/dialog/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/revenue/playable/navigation/dialog/a;->c:Lkotlin/s;

    return-void
.end method
