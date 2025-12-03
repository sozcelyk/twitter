.class public final synthetic Lcom/twitter/database/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/g;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/twitter/database/t;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/g;IIILcom/twitter/database/t;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/e;->a:Lcom/twitter/database/g;

    iput p2, p0, Lcom/twitter/database/e;->b:I

    iput p3, p0, Lcom/twitter/database/e;->c:I

    iput p4, p0, Lcom/twitter/database/e;->d:I

    iput-object p5, p0, Lcom/twitter/database/e;->e:Lcom/twitter/database/t;

    iput p6, p0, Lcom/twitter/database/e;->f:I

    iput-object p7, p0, Lcom/twitter/database/e;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v3, p0, Lcom/twitter/database/e;->b:I

    iget v4, p0, Lcom/twitter/database/e;->c:I

    iget v5, p0, Lcom/twitter/database/e;->d:I

    iget-object v6, p0, Lcom/twitter/database/e;->e:Lcom/twitter/database/t;

    iget v7, p0, Lcom/twitter/database/e;->f:I

    iget-object v8, p0, Lcom/twitter/database/e;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/database/e;->a:Lcom/twitter/database/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    iget-object v9, v0, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    new-instance v10, Lcom/twitter/database/f;

    move-object v0, v10

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lcom/twitter/database/f;-><init>(Lcom/twitter/database/g;Lcom/twitter/util/errorreporter/b;IIILcom/twitter/database/t;ILjava/util/List;)V

    invoke-virtual {v9, v10}, Lcom/twitter/util/errorreporter/b;->j(Lcom/twitter/util/concurrent/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    return-object v0
.end method
