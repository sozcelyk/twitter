.class public final Lcom/twitter/app/dm/inbox/itembinders/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/itembinders/h$a;

.field public final synthetic g:Lcom/twitter/dm/inbox/a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/itembinders/h$a;Lcom/twitter/dm/inbox/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/e;->f:Lcom/twitter/app/dm/inbox/itembinders/h$a;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/e;->g:Lcom/twitter/dm/inbox/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/itembinders/e;->f:Lcom/twitter/app/dm/inbox/itembinders/h$a;

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/itembinders/h$a;->e:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/itembinders/e;->g:Lcom/twitter/dm/inbox/a$a;

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/k;->b(Lcom/twitter/dm/inbox/a$a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
