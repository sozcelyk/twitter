.class public final Lcom/x/media/playback/f$a$b;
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
.field public static final a:Lcom/x/media/playback/f$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/media/playback/f$a$b;

    invoke-direct {v0}, Lcom/x/media/playback/f$a$b;-><init>()V

    sput-object v0, Lcom/x/media/playback/f$a$b;->a:Lcom/x/media/playback/f$a$b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/time/c;)I
    .locals 0
    .param p1    # Lkotlin/time/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7fffffff

    return p1
.end method
