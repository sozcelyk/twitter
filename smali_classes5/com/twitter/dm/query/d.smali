.class public final Lcom/twitter/dm/query/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/database/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/query/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/database/repository/a<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/query/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/query/d$a;

    invoke-direct {v0}, Lcom/twitter/dm/query/d$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/query/d;->Companion:Lcom/twitter/dm/query/d$a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Lcom/twitter/database/model/g$a;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/database/model/g$a;

    invoke-direct {p1}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v0, "reference_id"

    invoke-virtual {p1, v0}, Lcom/twitter/database/model/a$a;->q(Ljava/lang/String;)V

    const-string v0, "MAX(event_id) DESC"

    invoke-virtual {p1, v0}, Lcom/twitter/database/model/a$a;->u(Ljava/lang/String;)V

    return-object p1
.end method
