.class public final Lcom/twitter/rooms/repositories/impl/y0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/UploadTestResponse;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/v0;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/v0;JLjava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/y0;->f:Lcom/twitter/rooms/repositories/impl/v0;

    iput-wide p2, p0, Lcom/twitter/rooms/repositories/impl/y0;->g:J

    iput-object p4, p0, Lcom/twitter/rooms/repositories/impl/y0;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/repositories/impl/y0;->i:Ljava/util/Set;

    iput-boolean p6, p0, Lcom/twitter/rooms/repositories/impl/y0;->j:Z

    iput-boolean p7, p0, Lcom/twitter/rooms/repositories/impl/y0;->k:Z

    iput-object p8, p0, Lcom/twitter/rooms/repositories/impl/y0;->l:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p9, p0, Lcom/twitter/rooms/repositories/impl/y0;->m:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltv/periscope/android/api/UploadTestResponse;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/repositories/impl/y0;->f:Lcom/twitter/rooms/repositories/impl/v0;

    iget-object v3, v2, Lcom/twitter/rooms/repositories/impl/v0;->b:Lcom/twitter/periscope/j;

    iget-object v1, v1, Ltv/periscope/android/api/UploadTestResponse;->region:Ljava/lang/String;

    move-object v4, v1

    const-string v2, "region"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "audio-room"

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    invoke-static {v1, v1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-wide v9, v0, Lcom/twitter/rooms/repositories/impl/y0;->g:J

    iget-object v11, v0, Lcom/twitter/rooms/repositories/impl/y0;->h:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/twitter/rooms/repositories/impl/y0;->i:Ljava/util/Set;

    iget-boolean v15, v0, Lcom/twitter/rooms/repositories/impl/y0;->j:Z

    iget-boolean v1, v0, Lcom/twitter/rooms/repositories/impl/y0;->k:Z

    move/from16 v16, v1

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/y0;->l:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/y0;->m:Ljava/lang/String;

    move-object/from16 v18, v1

    const/16 v19, 0x1

    invoke-virtual/range {v3 .. v19}, Lcom/twitter/periscope/j;->createBroadcast(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/math/k;ZZJLjava/lang/String;ILjava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
