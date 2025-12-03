.class public final Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/z;",
        "Lcom/twitter/channels/crud/weaver/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/channels/crud/weaver/CreateEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a$a;->g:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/channels/crud/weaver/z;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a$a;->f:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/CreateEditViewModel$a$a$a;->g:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x16

    move-object v1, p1

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->C(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lcom/twitter/channels/crud/weaver/z;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Z

    move-result v4

    const/16 v5, 0xbf

    move-object v0, p1

    move-object v1, v7

    move-object v2, v8

    move v3, v9

    invoke-static/range {v0 .. v5}, Lcom/twitter/channels/crud/weaver/z;->a(Lcom/twitter/channels/crud/weaver/z;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/twitter/channels/crud/weaver/z;

    move-result-object p1

    return-object p1
.end method
