.class public final Lcom/twitter/android/workmanager/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/workmanager/util/a$a;,
        Lcom/twitter/android/workmanager/util/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/workmanager/util/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/workmanager/util/a$b;

    invoke-direct {v0}, Lcom/twitter/android/workmanager/util/a$b;-><init>()V

    sput-object v0, Lcom/twitter/android/workmanager/util/a;->Companion:Lcom/twitter/android/workmanager/util/a$b;

    const-string v0, "AdFreeArticlesDomainFetch"

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/workmanager/util/a;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/work/e0;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/workmanager/util/a;->a:Landroid/content/Context;

    new-instance p1, Lcom/twitter/android/workmanager/util/a$c;

    invoke-direct {p1, p0}, Lcom/twitter/android/workmanager/util/a$c;-><init>(Lcom/twitter/android/workmanager/util/a;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/workmanager/util/a;->b:Lkotlin/s;

    return-void
.end method
