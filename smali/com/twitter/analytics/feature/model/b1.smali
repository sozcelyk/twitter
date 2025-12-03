.class public final Lcom/twitter/analytics/feature/model/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/b1$a;,
        Lcom/twitter/analytics/feature/model/b1$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/analytics/feature/model/b1$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/b1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/b1$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/b1;->b:Lcom/twitter/analytics/feature/model/b1$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/b1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/b1$a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/b1;->a:Ljava/lang/String;

    return-void
.end method
