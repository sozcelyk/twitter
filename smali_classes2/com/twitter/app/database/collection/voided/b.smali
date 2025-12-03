.class public final synthetic Lcom/twitter/app/database/collection/voided/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/database/collection/voided/c;

.field public final synthetic b:Lcom/twitter/app/database/collection/voided/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/database/collection/voided/a;Lcom/twitter/app/database/collection/voided/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/database/collection/voided/b;->a:Lcom/twitter/app/database/collection/voided/c;

    iput-object p1, p0, Lcom/twitter/app/database/collection/voided/b;->b:Lcom/twitter/app/database/collection/voided/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/database/collection/voided/b;->a:Lcom/twitter/app/database/collection/voided/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    iget-object v2, p0, Lcom/twitter/app/database/collection/voided/b;->b:Lcom/twitter/app/database/collection/voided/a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/database/collection/voided/c;->e:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/database/collection/voided/c;->g:Lcom/twitter/database/k;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/database/legacy/tdbh/t;->p0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I

    move-result v3

    invoke-virtual {v0, v2, v1}, Lcom/twitter/database/legacy/tdbh/t;->u0(Lcom/twitter/model/timeline/p1;Lcom/twitter/database/k;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
