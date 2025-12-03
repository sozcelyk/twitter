.class public final Lcom/twitter/tipjar/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/f;->d(Z)Lio/reactivex/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/f;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/f;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/f$b;->f:Lcom/twitter/tipjar/f;

    iput-boolean p2, p0, Lcom/twitter/tipjar/f$b;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    iget-object v1, v0, Lcom/twitter/tipjar/f$b;->f:Lcom/twitter/tipjar/f;

    invoke-virtual {v1}, Lcom/twitter/tipjar/f;->b()Lcom/twitter/tipjar/c;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-boolean v3, v0, Lcom/twitter/tipjar/f$b;->g:Z

    move/from16 v20, v3

    const v21, 0x1ffff

    const/4 v3, 0x0

    invoke-static/range {v2 .. v21}, Lcom/twitter/tipjar/c;->a(Lcom/twitter/tipjar/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/twitter/tipjar/c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/tipjar/f;->a(Lcom/twitter/tipjar/f;Lcom/twitter/tipjar/c;)V

    iget-object v3, v1, Lcom/twitter/tipjar/f;->e:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/twitter/tipjar/f$b;->g:Z

    if-eqz v1, :cond_0

    const-string v1, "enable"

    goto :goto_0

    :cond_0
    const-string v1, "disable"

    :goto_0
    move-object v7, v1

    const-string v4, "edit_profile"

    const-string v5, "tipjar"

    const-string v6, "settings"

    sget-object v8, Lcom/twitter/tipjar/metrics/b;->f:Lcom/twitter/tipjar/metrics/b;

    invoke-virtual/range {v3 .. v8}, Lcom/twitter/tipjar/metrics/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
