.class public final Lcom/twitter/app/dm/inbox/itembinders/m;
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
.field public final synthetic f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

.field public final synthetic g:Lcom/twitter/dm/inbox/a$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/itembinders/i$a;Lcom/twitter/dm/inbox/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/m;->f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/m;->g:Lcom/twitter/dm/inbox/a$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/itembinders/m;->f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/itembinders/i$a;->e:Lcom/twitter/app/dm/inbox/k;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/itembinders/m;->g:Lcom/twitter/dm/inbox/a$a;

    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/k;->c(Lcom/twitter/dm/inbox/a$a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
