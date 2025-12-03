.class public final Lcom/twitter/business/settings/overview/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/settings/overview/x0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/settings/overview/x0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/settings/overview/x0$a;

    invoke-direct {v0}, Lcom/twitter/business/settings/overview/x0$a;-><init>()V

    sput-object v0, Lcom/twitter/business/settings/overview/x0;->Companion:Lcom/twitter/business/settings/overview/x0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/settings/overview/x0;->a:Landroid/app/Activity;

    return-void
.end method
