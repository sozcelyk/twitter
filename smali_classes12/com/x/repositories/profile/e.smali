.class public final Lcom/x/repositories/profile/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/profile/b;


# instance fields
.field public final a:Lcom/x/repositories/urt/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/utils/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/utils/g<",
            "Ljava/lang/String;",
            "Lcom/x/repositories/urt/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/urt/o;Lcom/x/repositories/m$a;)V
    .locals 1
    .param p1    # Lcom/x/repositories/urt/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "urtRepoDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timelineByIdRepoFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/profile/e;->a:Lcom/x/repositories/urt/o;

    iput-object p2, p0, Lcom/x/repositories/profile/e;->b:Lcom/x/repositories/m$a;

    new-instance p1, Lcom/x/utils/g;

    new-instance p2, Lcom/x/repositories/profile/e$a;

    invoke-direct {p2, p0}, Lcom/x/repositories/profile/e$a;-><init>(Lcom/x/repositories/profile/e;)V

    invoke-direct {p1, p2}, Lcom/x/utils/g;-><init>(Lcom/x/repositories/profile/e$a;)V

    iput-object p1, p0, Lcom/x/repositories/profile/e;->c:Lcom/x/utils/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/models/UserIdentifier;Lcom/x/models/profile/ProfileRelationshipType;)Lcom/x/repositories/k;
    .locals 4
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/profile/ProfileRelationshipType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/android/m0;

    invoke-virtual {p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lcom/x/repositories/profile/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p2, Lcom/x/android/type/j3$c;->a:Lcom/x/android/type/j3$c;

    goto :goto_0

    :pswitch_1
    sget-object p2, Lcom/x/android/type/j3$g;->a:Lcom/x/android/type/j3$g;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lcom/x/android/type/j3$f;->a:Lcom/x/android/type/j3$f;

    goto :goto_0

    :pswitch_3
    sget-object p2, Lcom/x/android/type/j3$e;->a:Lcom/x/android/type/j3$e;

    goto :goto_0

    :pswitch_4
    sget-object p2, Lcom/x/android/type/j3$b;->a:Lcom/x/android/type/j3$b;

    goto :goto_0

    :pswitch_5
    sget-object p2, Lcom/x/android/type/j3$d;->a:Lcom/x/android/type/j3$d;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/x/android/m0;-><init>(Ljava/lang/String;Lcom/x/android/type/j3;)V

    iget-object p1, p0, Lcom/x/repositories/profile/e;->a:Lcom/x/repositories/urt/o;

    const-string p2, "urtRepoDependencies"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/x/repositories/profile/c;->f:Lcom/x/repositories/profile/c;

    const-string v2, "getUrpPageFragment"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/repositories/urp/a;

    invoke-direct {v2, p2, p1, v1}, Lcom/x/repositories/urp/a;-><init>(Lkotlin/jvm/functions/l;Lcom/x/repositories/urt/o;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/x/repositories/urt/o;->a:Lcom/x/repositories/g;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/x/repositories/g;->h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/x/repositories/urp/b;

    invoke-direct {v0, p2, v1}, Lcom/x/repositories/urp/b;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {v0, p1}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object p1

    new-instance p2, Lcom/x/repositories/profile/d;

    invoke-direct {p2, v1}, Lcom/x/repositories/profile/d;-><init>(Lkotlin/coroutines/d;)V

    invoke-static {p2, p1}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/x/repositories/urt/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/repositories/profile/e;->c:Lcom/x/utils/g;

    invoke-virtual {v0, p1}, Lcom/x/utils/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/urt/d;

    return-object p1
.end method
