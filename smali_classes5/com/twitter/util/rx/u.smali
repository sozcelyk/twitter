.class public final Lcom/twitter/util/rx/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/rx/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/rx/u;

    invoke-direct {v0}, Lcom/twitter/util/rx/u;-><init>()V

    sput-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/twitter/database/lru/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/lru/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/database/lru/e;-><init>(I)V

    return-object v0
.end method
