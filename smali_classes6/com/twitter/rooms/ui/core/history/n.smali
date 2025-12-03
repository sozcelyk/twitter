.class public final synthetic Lcom/twitter/rooms/ui/core/history/n;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/rooms/ui/core/history/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/n;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/history/n;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/history/n;->b:Lcom/twitter/rooms/ui/core/history/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getListItems()Ljava/util/List;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v3, "listItems"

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

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/e0;->c:Ljava/util/List;

    return-object p1
.end method
