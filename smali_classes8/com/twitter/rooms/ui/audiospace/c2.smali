.class public final synthetic Lcom/twitter/rooms/ui/audiospace/c2;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/rooms/ui/audiospace/c2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/c2;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/audiospace/c2;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/c2;->b:Lcom/twitter/rooms/ui/audiospace/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getCurrentlyShownActionView()Lcom/twitter/rooms/model/helpers/ActionType;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v3, "currentlyShownActionView"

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

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    iget-object p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->g:Lcom/twitter/rooms/model/helpers/a;

    return-object p1
.end method
