.class public final Lcom/twitter/rooms/ui/utils/survey/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/survey/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/survey/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/survey/n$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/survey/n$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/survey/n$a;->f:Lcom/twitter/rooms/ui/utils/survey/n$a;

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

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/s;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/survey/t;->DETAILS:Lcom/twitter/rooms/ui/utils/survey/t;

    const/4 v1, 0x0

    const/16 v2, 0xffd

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/utils/survey/s;->a(Lcom/twitter/rooms/ui/utils/survey/s;Lcom/twitter/rooms/ui/utils/survey/t;Ljava/util/List;I)Lcom/twitter/rooms/ui/utils/survey/s;

    move-result-object p1

    return-object p1
.end method
