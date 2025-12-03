.class public final Lmdi/sdk/e1;
.super Lmdi/sdk/b1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;)V
    .locals 1

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmdi/sdk/b1;-><init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;[I)V

    return-void
.end method


# virtual methods
.method public final b([F)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
