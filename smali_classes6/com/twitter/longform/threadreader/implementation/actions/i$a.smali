.class public final Lcom/twitter/longform/threadreader/implementation/actions/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/longform/threadreader/implementation/actions/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/implementation/actions/l;",
        "Lcom/twitter/longform/threadreader/implementation/actions/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/longform/threadreader/implementation/actions/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/actions/i$a;

    invoke-direct {v0}, Lcom/twitter/longform/threadreader/implementation/actions/i$a;-><init>()V

    sput-object v0, Lcom/twitter/longform/threadreader/implementation/actions/i$a;->f:Lcom/twitter/longform/threadreader/implementation/actions/i$a;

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
    .locals 3

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/actions/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/longform/threadreader/implementation/actions/l;->a(Lcom/twitter/longform/threadreader/implementation/actions/l;ZLcom/twitter/longform/threadreader/api/a;I)Lcom/twitter/longform/threadreader/implementation/actions/l;

    move-result-object p1

    return-object p1
.end method
