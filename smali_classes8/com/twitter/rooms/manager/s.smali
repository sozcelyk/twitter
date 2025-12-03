.class public final Lcom/twitter/rooms/manager/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ltv/periscope/android/api/UploadTestResponse;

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

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ltv/periscope/android/api/UploadTestResponse;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/r;",
            "Ltv/periscope/android/api/UploadTestResponse;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/s;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/s;->g:Ltv/periscope/android/api/UploadTestResponse;

    iput-object p3, p0, Lcom/twitter/rooms/manager/s;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/manager/s;->i:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/s;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/s;->k:Z

    iput-object p7, p0, Lcom/twitter/rooms/manager/s;->l:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p8, p0, Lcom/twitter/rooms/manager/s;->m:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/twitter/rooms/manager/s;->n:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/rooms/manager/s;->f:Lcom/twitter/rooms/manager/r;

    iget-object v2, v1, Lcom/twitter/rooms/manager/r;->c:Lcom/twitter/periscope/j;

    iget-object v1, v0, Lcom/twitter/rooms/manager/s;->g:Ltv/periscope/android/api/UploadTestResponse;

    iget-object v1, v1, Ltv/periscope/android/api/UploadTestResponse;->region:Ljava/lang/String;

    move-object v3, v1

    const-string v4, "region"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "audio-room"

    sget-object v1, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    invoke-static {v1, v1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    iget-object v10, v0, Lcom/twitter/rooms/manager/s;->h:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/twitter/rooms/manager/s;->i:Ljava/util/Set;

    iget-boolean v14, v0, Lcom/twitter/rooms/manager/s;->j:Z

    iget-boolean v15, v0, Lcom/twitter/rooms/manager/s;->k:Z

    iget-object v1, v0, Lcom/twitter/rooms/manager/s;->l:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/twitter/rooms/manager/s;->m:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/twitter/rooms/manager/s;->n:Z

    move/from16 v18, v1

    invoke-virtual/range {v2 .. v18}, Lcom/twitter/periscope/j;->createBroadcast(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/math/k;ZZJLjava/lang/String;ILjava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
