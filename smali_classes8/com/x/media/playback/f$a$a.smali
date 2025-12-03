.class public final Lcom/x/media/playback/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/media/playback/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/x/media/playback/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/media/playback/f$a$a;

    invoke-direct {v0}, Lcom/x/media/playback/f$a$a;-><init>()V

    sput-object v0, Lcom/x/media/playback/f$a$a;->a:Lcom/x/media/playback/f$a$a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/time/c;)I
    .locals 6
    .param p1    # Lkotlin/time/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v2

    iget-wide v4, p1, Lkotlin/time/c;->a:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/time/c;->g(JJ)I

    move-result p1

    if-gez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method
