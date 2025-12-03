.class public final Lcom/x/video/tab/x$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/x;->a(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/video/tab/b0$c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/video/tab/a0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/video/tab/b0$c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/a0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/x$a;->f:Lcom/x/video/tab/b0$c;

    iput-object p2, p0, Lcom/x/video/tab/x$a;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/layout/x;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$ModalBottomSheet"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    const/4 p1, 0x5

    new-array p1, p1, [Lcom/x/ui/common/sheets/a;

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/video/tab/a0;->Captions:Lcom/x/video/tab/a0;

    sget-object p3, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/x/icons/a;->J:Lcom/x/icons/b;

    const p3, 0x7f151d7c

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    iget-object p3, p0, Lcom/x/video/tab/x$a;->f:Lcom/x/video/tab/b0$c;

    iget-object v0, p3, Lcom/x/video/tab/b0$c;->a:Lcom/x/media/playback/settings/persistent/b;

    iget-boolean v0, v0, Lcom/x/media/playback/settings/persistent/b;->a:Z

    if-eqz v0, :cond_2

    const v0, 0x967d6bc

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f151d9d

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const v0, 0x969811b

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f151d9b

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    move-object v10, v0

    const/16 v11, 0x10

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/video/tab/a0;->Quality:Lcom/x/video/tab/a0;

    sget-object v8, Lcom/x/icons/a;->a2:Lcom/x/icons/b;

    const v0, 0x7f151d7b

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p3, Lcom/x/video/tab/b0$c;->a:Lcom/x/media/playback/settings/persistent/b;

    iget-object v1, v0, Lcom/x/media/playback/settings/persistent/b;->d:Lcom/x/media/playback/settings/persistent/b$b;

    instance-of v2, v1, Lcom/x/media/playback/settings/persistent/b$b$a;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    instance-of v2, v1, Lcom/x/media/playback/settings/persistent/b$b$b;

    if-eqz v2, :cond_a

    iget-object v2, p3, Lcom/x/video/tab/b0$c;->b:Lcom/x/media/playback/g;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/x/media/playback/settings/persistent/b$b$b;

    iget v1, v1, Lcom/x/media/playback/settings/persistent/b$b$b;->a:I

    invoke-static {v2, v1}, Lcom/x/media/playback/o;->f(Lcom/x/media/playback/g;I)Landroidx/media3/common/p;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/x/video/tab/x;->e(Landroidx/media3/common/p;)I

    move-result v1

    new-instance v2, Lcom/x/media/playback/settings/persistent/b$b$b;

    invoke-direct {v2, v1}, Lcom/x/media/playback/settings/persistent/b$b$b;-><init>(I)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/x/media/playback/settings/persistent/b$b$a;->a:Lcom/x/media/playback/settings/persistent/b$b$a;

    :goto_2
    invoke-static {v1, v5}, Lcom/x/video/tab/x;->f(Lcom/x/media/playback/settings/persistent/b$b;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    aput-object p2, p1, v1

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/video/tab/a0;->AutoAdvance:Lcom/x/video/tab/a0;

    sget-object v8, Lcom/x/icons/a;->h1:Lcom/x/icons/b;

    const v1, 0x7f151d7a

    invoke-static {v1, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v0, Lcom/x/media/playback/settings/persistent/b;->b:Z

    if-eqz v0, :cond_5

    const v0, 0x9760a17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f151d64

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_5
    const v0, 0x977c7d6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x7f151d03

    invoke-static {v0, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    move-object v10, v0

    const/16 v11, 0x10

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object p2, p1, v0

    iget-object p2, p3, Lcom/x/video/tab/b0$c;->c:Lcom/x/models/UrtApiMedia;

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/x/models/UrtApiMedia;->isDownloadable()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, p3

    :goto_4
    const v0, -0x20b9f88a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/l;->p(I)V

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    new-instance p3, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/video/tab/a0;->DownloadVideo:Lcom/x/video/tab/a0;

    sget-object v8, Lcom/x/icons/a;->f:Lcom/x/icons/b;

    const p2, 0x7f151d54

    invoke-static {p2, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v6, p3

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 p2, 0x3

    aput-object p3, p1, p2

    new-instance p2, Lcom/x/ui/common/sheets/a;

    sget-object v7, Lcom/x/video/tab/a0;->ReportPost:Lcom/x/video/tab/a0;

    sget-object v8, Lcom/x/icons/a;->Y:Lcom/x/icons/b;

    const p3, 0x7f151d9f

    invoke-static {p3, v5}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x18

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/x/ui/common/sheets/a;-><init>(Ljava/lang/Object;Lcom/x/icons/b;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p3, 0x4

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    const p1, -0x20b9add2

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Lcom/x/video/tab/x$a;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, p2, :cond_9

    :cond_8
    new-instance p3, Lcom/x/video/tab/w;

    invoke-direct {p3, p1}, Lcom/x/video/tab/w;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x1c

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/sheets/g;->a(Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/l;II)V

    :goto_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
