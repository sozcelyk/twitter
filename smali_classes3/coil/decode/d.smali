.class public final Lcoil/decode/d;
.super Lcoil/decode/y$a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcoil/decode/y$a;-><init>()V

    iput-object p1, p0, Lcoil/decode/d;->a:Landroid/net/Uri;

    return-void
.end method
