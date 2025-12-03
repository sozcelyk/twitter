.class public final synthetic Lcom/x/video/tab/x$l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/video/tab/x$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/enums/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/x/media/playback/settings/persistent/b$a;->values()[Lcom/x/media/playback/settings/persistent/b$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/video/tab/x$l$a;->a:Lkotlin/enums/c;

    return-void
.end method
