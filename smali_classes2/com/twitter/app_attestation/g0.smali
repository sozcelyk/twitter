.class public final Lcom/twitter/app_attestation/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v1

    sput-wide v1, Lcom/twitter/app_attestation/g0;->a:J

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/app_attestation/g0;->b:J

    return-void
.end method
