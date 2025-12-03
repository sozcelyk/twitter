.class public final Lcom/twitter/tipjar/main/TipJarViewModel$a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/main/TipJarViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/main/l;",
        "Lcom/twitter/tipjar/main/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/tipjar/TipJarFields;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/tipjar/c;

.field public final synthetic h:Lcom/twitter/tipjar/main/TipJarViewModel;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/twitter/tipjar/c;Lcom/twitter/tipjar/main/TipJarViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/tipjar/TipJarFields;",
            ">;",
            "Lcom/twitter/tipjar/c;",
            "Lcom/twitter/tipjar/main/TipJarViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->f:Ljava/util/Set;

    iput-object p2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->g:Lcom/twitter/tipjar/c;

    iput-object p3, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->h:Lcom/twitter/tipjar/main/TipJarViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tipjar/main/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->f:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->g:Lcom/twitter/tipjar/c;

    invoke-virtual {v1}, Lcom/twitter/tipjar/c;->c()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/y;->H0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/tipjar/main/l;->a:Lcom/twitter/tipjar/c;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$b;->h:Lcom/twitter/tipjar/main/TipJarViewModel;

    invoke-static {v2, v1}, Lcom/twitter/tipjar/main/TipJarViewModel;->C(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/tipjar/c;)Z

    move-result v2

    new-instance v3, Lcom/twitter/tipjar/main/l;

    invoke-direct {v3, p1, v1, v0, v2}, Lcom/twitter/tipjar/main/l;-><init>(Lcom/twitter/tipjar/c;Lcom/twitter/tipjar/c;Ljava/util/Set;Z)V

    return-object v3
.end method
