.class public final Lcom/x/jobs/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/jobs/d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/models/jobs/JobEntry;


# direct methods
.method public constructor <init>(Lcom/x/models/jobs/JobEntry;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/jobs/o;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/jobs/o;->g:Lcom/x/models/jobs/JobEntry;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/jobs/d$b;

    iget-object v1, p0, Lcom/x/jobs/o;->g:Lcom/x/models/jobs/JobEntry;

    invoke-direct {v0, v1}, Lcom/x/jobs/d$b;-><init>(Lcom/x/models/jobs/JobEntry;)V

    iget-object v1, p0, Lcom/x/jobs/o;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
