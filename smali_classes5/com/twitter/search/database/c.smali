.class public final Lcom/twitter/search/database/c;
.super Lcom/twitter/database/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/search/database/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/search/database/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/search/database/c$a;

    invoke-direct {v0}, Lcom/twitter/search/database/c$a;-><init>()V

    sput-object v0, Lcom/twitter/search/database/c;->Companion:Lcom/twitter/search/database/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/support/platform/c;Lcom/twitter/database/internal/h;)V
    .locals 0
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/twitter/database/g;-><init>(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/database/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object v0
.end method
