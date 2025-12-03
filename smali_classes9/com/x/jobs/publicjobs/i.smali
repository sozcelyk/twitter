.class public final Lcom/x/jobs/publicjobs/i;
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
.field public final synthetic f:Lcom/x/jobs/publicjobs/a;

.field public final synthetic g:Lcom/x/models/jobs/JobEntry;


# direct methods
.method public constructor <init>(Lcom/x/jobs/publicjobs/a;Lcom/x/models/jobs/JobEntry;)V
    .locals 0

    iput-object p1, p0, Lcom/x/jobs/publicjobs/i;->f:Lcom/x/jobs/publicjobs/a;

    iput-object p2, p0, Lcom/x/jobs/publicjobs/i;->g:Lcom/x/models/jobs/JobEntry;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/x/jobs/publicjobs/a$b$b;

    iget-object v1, p0, Lcom/x/jobs/publicjobs/i;->g:Lcom/x/models/jobs/JobEntry;

    invoke-direct {v0, v1}, Lcom/x/jobs/publicjobs/a$b$b;-><init>(Lcom/x/models/jobs/JobEntry;)V

    iget-object v1, p0, Lcom/x/jobs/publicjobs/i;->f:Lcom/x/jobs/publicjobs/a;

    invoke-virtual {v1, v0}, Lcom/x/jobs/publicjobs/a;->b(Lcom/x/jobs/publicjobs/a$b;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
