.class public final Lcom/twitter/features/nudges/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/features/nudges/base/c;


# instance fields
.field public final a:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/features/nudges/base/s0$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/features/nudges/base/s0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/features/nudges/base/s0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/features/nudges/base/s0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/base/NudgeSheetViewModel;)V
    .locals 1
    .param p1    # Lcom/twitter/features/nudges/base/NudgeSheetViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/base/a;->a:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/features/nudges/base/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/features/nudges/base/a;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Lcom/twitter/features/nudges/base/NudgeSheetViewModel;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v7, Lcom/twitter/features/nudges/base/s0$c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/features/nudges/base/s0$c$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1ff

    move-object v8, v5

    invoke-direct/range {v8 .. v16}, Lcom/twitter/features/nudges/base/s0$c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/twitter/features/nudges/base/b;->a:Lcom/twitter/features/nudges/base/b;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/features/nudges/base/s0$c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/twitter/features/nudges/base/s0$c$a;Lcom/twitter/features/nudges/base/g;)V

    new-instance v13, Lcom/twitter/features/nudges/base/s0$b;

    invoke-direct {v13}, Lcom/twitter/features/nudges/base/s0$b;-><init>()V

    new-instance v1, Lcom/twitter/features/nudges/base/s0$a;

    const-string v2, "First"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/twitter/features/nudges/base/s0$a;

    const-string v4, "Second"

    invoke-direct {v2, v4, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/twitter/features/nudges/base/s0$a;

    const-string v5, "Third"

    invoke-direct {v4, v5, v3}, Lcom/twitter/features/nudges/base/s0$a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/twitter/features/nudges/base/s0;

    const/4 v9, 0x0

    iget-object v5, v0, Lcom/twitter/features/nudges/base/a;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    move v10, v5

    iget-object v5, v0, Lcom/twitter/features/nudges/base/a;->b:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v11, v5

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    iget-object v5, v0, Lcom/twitter/features/nudges/base/a;->d:Lcom/twitter/features/nudges/base/s0$c;

    if-nez v5, :cond_2

    move-object v12, v7

    goto :goto_2

    :cond_2
    move-object v12, v5

    :goto_2
    iget-object v5, v0, Lcom/twitter/features/nudges/base/a;->e:Lcom/twitter/features/nudges/base/s0$a;

    if-nez v5, :cond_3

    move-object v14, v1

    goto :goto_3

    :cond_3
    move-object v14, v5

    :goto_3
    iget-object v1, v0, Lcom/twitter/features/nudges/base/a;->f:Lcom/twitter/features/nudges/base/s0$a;

    if-nez v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object v15, v1

    :goto_4
    iget-object v1, v0, Lcom/twitter/features/nudges/base/a;->g:Lcom/twitter/features/nudges/base/s0$a;

    if-nez v1, :cond_5

    move-object/from16 v16, v4

    goto :goto_5

    :cond_5
    move-object/from16 v16, v1

    :goto_5
    move-object v8, v3

    invoke-direct/range {v8 .. v16}, Lcom/twitter/features/nudges/base/s0;-><init>(ZZZLcom/twitter/features/nudges/base/s0$c;Lcom/twitter/features/nudges/base/s0$b;Lcom/twitter/features/nudges/base/s0$a;Lcom/twitter/features/nudges/base/s0$a;Lcom/twitter/features/nudges/base/s0$a;)V

    const/16 v1, 0xff

    const/4 v2, 0x0

    invoke-static {v3, v6, v2, v1}, Lcom/twitter/features/nudges/base/s0;->a(Lcom/twitter/features/nudges/base/s0;ZLcom/twitter/features/nudges/base/s0$c;I)Lcom/twitter/features/nudges/base/s0;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/features/nudges/base/a;->a:Lcom/twitter/features/nudges/base/NudgeSheetViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/features/nudges/base/b0;

    invoke-direct {v4, v1}, Lcom/twitter/features/nudges/base/b0;-><init>(Lcom/twitter/features/nudges/base/s0;)V

    invoke-virtual {v3, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->b:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->c:Ljava/lang/Boolean;

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->d:Lcom/twitter/features/nudges/base/s0$c;

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->e:Lcom/twitter/features/nudges/base/s0$a;

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->f:Lcom/twitter/features/nudges/base/s0$a;

    iput-object v2, v0, Lcom/twitter/features/nudges/base/a;->g:Lcom/twitter/features/nudges/base/s0$a;

    return-object v3
.end method
