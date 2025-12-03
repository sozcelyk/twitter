.class public final Lcom/twitter/model/timeline/urt/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/u0$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/timeline/urt/u0$a;


# instance fields
.field public final a:Lcom/twitter/model/timeline/urt/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/timeline/urt/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/urt/u0$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/timeline/urt/u0;->b:Lcom/twitter/model/timeline/urt/u0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/urt/w0;)V
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/urt/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/u0;->a:Lcom/twitter/model/timeline/urt/w0;

    return-void
.end method
