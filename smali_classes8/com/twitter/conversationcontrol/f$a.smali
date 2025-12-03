.class public final Lcom/twitter/conversationcontrol/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/conversationcontrol/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lcom/twitter/conversationcontrol/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/conversationcontrol/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/conversationcontrol/f$a;

    invoke-direct {v0}, Lcom/twitter/conversationcontrol/f$a;-><init>()V

    sput-object v0, Lcom/twitter/conversationcontrol/f$a;->f:Lcom/twitter/conversationcontrol/f$a;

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
    .locals 4

    check-cast p1, Lcom/twitter/conversationcontrol/b;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/twitter/conversationcontrol/a$a;->a(Ljava/lang/Boolean;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/twitter/conversationcontrol/b;->a(Lcom/twitter/conversationcontrol/b;Lcom/twitter/model/core/e;ZLjava/util/ArrayList;I)Lcom/twitter/conversationcontrol/b;

    move-result-object p1

    return-object p1
.end method
