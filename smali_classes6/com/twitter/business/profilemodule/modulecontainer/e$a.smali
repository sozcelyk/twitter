.class public final Lcom/twitter/business/profilemodule/modulecontainer/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/modulecontainer/e;->h()Lio/reactivex/r;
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
        "Lcom/twitter/business/profilemodule/modulecontainer/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/profilemodule/modulecontainer/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/e$a;

    invoke-direct {v0}, Lcom/twitter/business/profilemodule/modulecontainer/e$a;-><init>()V

    sput-object v0, Lcom/twitter/business/profilemodule/modulecontainer/e$a;->f:Lcom/twitter/business/profilemodule/modulecontainer/e$a;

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

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/profilemodule/modulecontainer/f$a;->a:Lcom/twitter/business/profilemodule/modulecontainer/f$a;

    return-object p1
.end method
