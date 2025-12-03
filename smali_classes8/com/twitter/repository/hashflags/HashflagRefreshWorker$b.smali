.class public final Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/hashflags/HashflagRefreshWorker;->b()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/hashflag/b;",
        ">;",
        "Landroidx/work/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;

    invoke-direct {v0}, Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;-><init>()V

    sput-object v0, Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;->f:Lcom/twitter/repository/hashflags/HashflagRefreshWorker$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/work/s$a$c;

    invoke-direct {p1}, Landroidx/work/s$a$c;-><init>()V

    return-object p1
.end method
