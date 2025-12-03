.class public final Lcom/twitter/analytics/feature/model/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/y$a;,
        Lcom/twitter/analytics/feature/model/y$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/feature/model/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/feature/model/y$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/y$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/feature/model/y;->Companion:Lcom/twitter/analytics/feature/model/y$a;

    new-instance v0, Lcom/twitter/analytics/feature/model/y$b;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/y$b;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
