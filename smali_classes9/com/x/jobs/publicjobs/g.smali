.class public final Lcom/x/jobs/publicjobs/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/jobs/publicjobs/a;


# direct methods
.method public constructor <init>(Lcom/x/jobs/publicjobs/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/jobs/publicjobs/g;->f:Lcom/x/jobs/publicjobs/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/jobs/publicjobs/a$b$c;

    invoke-direct {v0, p1}, Lcom/x/jobs/publicjobs/a$b$c;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/jobs/publicjobs/g;->f:Lcom/x/jobs/publicjobs/a;

    invoke-virtual {p1, v0}, Lcom/x/jobs/publicjobs/a;->b(Lcom/x/jobs/publicjobs/a$b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
