.class public final Lcom/twitter/subsystem/jobs/profilemodule/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/PublicJob;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/jobs/profilemodule/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/jobs/profilemodule/h;

    invoke-direct {v0}, Lcom/twitter/subsystem/jobs/profilemodule/h;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/jobs/profilemodule/h;->f:Lcom/twitter/subsystem/jobs/profilemodule/h;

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

    check-cast p1, Lcom/twitter/model/core/entity/PublicJob;

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/PublicJob;->a:Ljava/lang/String;

    return-object p1
.end method
