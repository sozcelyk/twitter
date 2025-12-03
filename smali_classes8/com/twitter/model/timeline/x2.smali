.class public final Lcom/twitter/model/timeline/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/x2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/timeline/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/timeline/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/x2$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/j2;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/x2;->a:Lcom/twitter/model/timeline/j2;

    iput-object p2, p0, Lcom/twitter/model/timeline/x2;->b:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/model/timeline/x2;->c:I

    iput p4, p0, Lcom/twitter/model/timeline/x2;->d:I

    return-void
.end method
