.class public final synthetic Lcom/x/android/videochat/ui/h0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/videochat/ui/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/enums/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/twitter/rooms/model/helpers/f;->values()[Lcom/twitter/rooms/model/helpers/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/android/videochat/ui/h0$c;->a:Lkotlin/enums/c;

    return-void
.end method
