.class public abstract Lcom/twitter/dm/composer/quickshare/b$c;
.super Lcom/twitter/dm/composer/quickshare/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/dm/composer/quickshare/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/composer/quickshare/b$c$a;,
        Lcom/twitter/dm/composer/quickshare/b$c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/quickshare/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/dm/quickshare/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/dm/composer/quickshare/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/b$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/b$c;->b:Lcom/twitter/dm/quickshare/a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/b$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/twitter/dm/quickshare/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/b$c;->b:Lcom/twitter/dm/quickshare/a;

    return-object v0
.end method
