.class public final Lcom/twitter/model/media/sticker/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/media/sticker/c$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/twitter/model/media/sticker/c$a;


# instance fields
.field public final a:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/media/sticker/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/media/sticker/c$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/media/sticker/c;->d:Lcom/twitter/model/media/sticker/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/math/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/media/sticker/c;->a:Lcom/twitter/util/math/k;

    iput-object p2, p0, Lcom/twitter/model/media/sticker/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/model/media/sticker/c;->c:Ljava/lang/String;

    return-void
.end method
