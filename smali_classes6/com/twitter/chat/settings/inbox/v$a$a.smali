.class public final Lcom/twitter/chat/settings/inbox/v$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/inbox/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/account/model/f;",
        "Lcom/twitter/account/model/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/settings/inbox/v$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/settings/inbox/v$a$a;

    invoke-direct {v0}, Lcom/twitter/chat/settings/inbox/v$a$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/settings/inbox/v$a$a;->f:Lcom/twitter/chat/settings/inbox/v$a$a;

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
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/account/model/f;

    const-string p1, "it"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Lcom/twitter/account/model/f;->a(Lcom/twitter/account/model/f;ZZZZI)Lcom/twitter/account/model/f;

    move-result-object p1

    return-object p1
.end method
