.class public final Lcom/twitter/rooms/ui/utils/survey/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/survey/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/r$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/survey/a$a;

    const/4 v2, 0x1

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/utils/survey/s;->e:Z

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/survey/s;->f:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/survey/s;->g:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/ui/utils/survey/s;->h:Ljava/lang/Long;

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/utils/survey/s;->i:Z

    iget-object v8, p1, Lcom/twitter/rooms/ui/utils/survey/s;->j:Ljava/util/Set;

    iget-boolean v9, p1, Lcom/twitter/rooms/ui/utils/survey/s;->k:Z

    iget-boolean v10, p1, Lcom/twitter/rooms/ui/utils/survey/s;->l:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/twitter/rooms/ui/utils/survey/a$a;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;->Companion:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel$a;

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/r$a;->f:Lcom/twitter/rooms/ui/utils/survey/RoomPostSurveyViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
