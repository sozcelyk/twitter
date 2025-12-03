.class public abstract Lcom/twitter/media/av/autoplay/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/autoplay/ui/h$a;,
        Lcom/twitter/media/av/autoplay/ui/h$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/autoplay/ui/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Lcom/twitter/media/av/model/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/autoplay/ui/h$a;

    invoke-direct {v0}, Lcom/twitter/media/av/autoplay/ui/h$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/autoplay/ui/h;->Companion:Lcom/twitter/media/av/autoplay/ui/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/twitter/media/av/autoplay/ui/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
