.class public final Lcom/twitter/timeline/clearcache/a;
.super Lcom/twitter/timeline/clearcache/b$a;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/timeline/clearcache/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/clearcache/a;

    invoke-direct {v0}, Lcom/twitter/timeline/clearcache/a;-><init>()V

    sput-object v0, Lcom/twitter/timeline/clearcache/a;->b:Lcom/twitter/timeline/clearcache/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "clear_cache_cancelled_not_enough_entries"

    invoke-direct {p0, v0}, Lcom/twitter/timeline/clearcache/b$a;-><init>(Ljava/lang/String;)V

    return-void
.end method
