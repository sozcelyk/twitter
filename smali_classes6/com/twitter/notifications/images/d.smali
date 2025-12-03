.class public interface abstract Lcom/twitter/notifications/images/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/images/d$a;,
        Lcom/twitter/notifications/images/d$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notifications/images/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/notifications/images/d$a;->a:Lcom/twitter/notifications/images/d$a;

    sput-object v0, Lcom/twitter/notifications/images/d;->Companion:Lcom/twitter/notifications/images/d$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/core/app/r;Lcom/twitter/model/notification/l;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .param p1    # Landroidx/core/app/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method
