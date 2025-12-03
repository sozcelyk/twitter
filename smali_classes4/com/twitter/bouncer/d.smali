.class public interface abstract Lcom/twitter/bouncer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/bouncer/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/bouncer/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/bouncer/d$a;->a:Lcom/twitter/bouncer/d$a;

    sput-object v0, Lcom/twitter/bouncer/d;->Companion:Lcom/twitter/bouncer/d$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/fragment/app/q;Landroid/net/Uri;Lcom/twitter/app/common/account/s;)Z
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method
