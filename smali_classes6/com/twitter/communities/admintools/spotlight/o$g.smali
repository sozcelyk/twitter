.class public final synthetic Lcom/twitter/communities/admintools/spotlight/o$g;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/admintools/spotlight/o;->e(Lcom/twitter/communities/admintools/spotlight/SpotlightSelectCommunityViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/communities/admintools/spotlight/o$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/o$g;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/spotlight/o$g;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/o$g;->b:Lcom/twitter/communities/admintools/spotlight/o$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getCommunityItems()Lcom/twitter/pagination/PagedList;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/communities/admintools/spotlight/w0;

    const-string v3, "communityItems"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/communities/admintools/spotlight/w0;

    iget-object p1, p1, Lcom/twitter/communities/admintools/spotlight/w0;->a:Lcom/twitter/pagination/a;

    return-object p1
.end method
