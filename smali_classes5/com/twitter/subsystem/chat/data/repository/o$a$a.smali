.class public final Lcom/twitter/subsystem/chat/data/repository/o$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/w0;",
        "Lcom/twitter/model/dm/w0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/chat/data/repository/o$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/o$a$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/repository/o$a$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/repository/o$a$a;->f:Lcom/twitter/subsystem/chat/data/repository/o$a$a;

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
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/w0;

    const-string v0, "$this$updateDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, v0, v0, v0, v1}, Lcom/twitter/model/dm/w0;->a(Lcom/twitter/model/dm/w0;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/dm/m2;I)Lcom/twitter/model/dm/w0;

    move-result-object p1

    return-object p1
.end method
