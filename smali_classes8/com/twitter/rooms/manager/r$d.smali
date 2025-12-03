.class public final Lcom/twitter/rooms/manager/r$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/r;->r(Ljava/lang/String;ILjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/UploadTestResponse;",
        "Lio/reactivex/e0<",
        "+",
        "Ltv/periscope/model/h0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/r;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/r$d;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/r$d;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/r$d;->h:Ljava/util/Set;

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/r$d;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/r$d;->j:Z

    iput-object p6, p0, Lcom/twitter/rooms/manager/r$d;->k:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p7, p0, Lcom/twitter/rooms/manager/r$d;->l:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/twitter/rooms/manager/r$d;->m:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, Ltv/periscope/android/api/UploadTestResponse;

    const-string p1, "it"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/r$d;->f:Lcom/twitter/rooms/manager/r;

    iget-object p1, v1, Lcom/twitter/rooms/manager/r;->j:Lde/greenrobot/event/c;

    new-instance v10, Lcom/twitter/rooms/manager/s;

    iget-object v3, p0, Lcom/twitter/rooms/manager/r$d;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/manager/r$d;->h:Ljava/util/Set;

    iget-boolean v5, p0, Lcom/twitter/rooms/manager/r$d;->i:Z

    iget-boolean v6, p0, Lcom/twitter/rooms/manager/r$d;->j:Z

    iget-object v7, p0, Lcom/twitter/rooms/manager/r$d;->k:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v8, p0, Lcom/twitter/rooms/manager/r$d;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/twitter/rooms/manager/r$d;->m:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/manager/s;-><init>(Lcom/twitter/rooms/manager/r;Ltv/periscope/android/api/UploadTestResponse;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)V

    const-string v0, "eventBus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/exoplayer2/analytics/b0;

    invoke-direct {v0, p1, v10}, Lcom/google/android/exoplayer2/analytics/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/b;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/single/b;-><init>(Lio/reactivex/d0;)V

    return-object p1
.end method
