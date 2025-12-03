.class public final Landroidx/activity/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/s0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/activity/s0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/activity/s0$a;

    invoke-direct {v0}, Landroidx/activity/s0$a;-><init>()V

    sput-object v0, Landroidx/activity/s0;->Companion:Landroidx/activity/s0$a;

    return-void
.end method

.method public constructor <init>(IILkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/activity/s0;->a:I

    iput p2, p0, Landroidx/activity/s0;->b:I

    iput-object p3, p0, Landroidx/activity/s0;->c:Lkotlin/jvm/functions/l;

    return-void
.end method
