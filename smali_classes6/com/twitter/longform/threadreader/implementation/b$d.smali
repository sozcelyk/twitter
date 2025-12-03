.class public final Lcom/twitter/longform/threadreader/implementation/b$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/threadreader/implementation/b;->a()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lcom/twitter/longform/threadreader/api/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/longform/threadreader/implementation/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/b$d;

    invoke-direct {v0}, Lcom/twitter/longform/threadreader/implementation/b$d;-><init>()V

    sput-object v0, Lcom/twitter/longform/threadreader/implementation/b$d;->f:Lcom/twitter/longform/threadreader/implementation/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/longform/threadreader/api/a;->Companion:Lcom/twitter/longform/threadreader/api/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/twitter/longform/threadreader/api/a;->valueOf(Ljava/lang/String;)Lcom/twitter/longform/threadreader/api/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/twitter/longform/threadreader/api/a;->Medium:Lcom/twitter/longform/threadreader/api/a;

    :goto_0
    return-object p1
.end method
