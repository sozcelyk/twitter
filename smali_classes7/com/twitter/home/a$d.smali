.class public final Lcom/twitter/home/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/a;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/prefs/i;Lcom/twitter/util/datetime/e;Lcom/twitter/android/metrics/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/home/a;


# direct methods
.method public constructor <init>(Lcom/twitter/home/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/a$d;->a:Lcom/twitter/home/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-object v0, p0, Lcom/twitter/home/a$d;->a:Lcom/twitter/home/a;

    iget-object v1, v0, Lcom/twitter/home/a;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    sget-object v3, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v1, v2, v3}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/home/a;->c:J

    return-void
.end method
