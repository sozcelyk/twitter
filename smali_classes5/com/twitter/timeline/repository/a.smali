.class public final Lcom/twitter/timeline/repository/a;
.super Landroid/support/v4/media/b;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/timeline/repository/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/repository/a;

    invoke-direct {v0}, Lcom/twitter/timeline/repository/a;-><init>()V

    sput-object v0, Lcom/twitter/timeline/repository/a;->b:Lcom/twitter/timeline/repository/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v4/media/b;-><init>(I)V

    return-void
.end method
