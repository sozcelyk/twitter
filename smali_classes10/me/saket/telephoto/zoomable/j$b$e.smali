.class public final enum Lme/saket/telephoto/zoomable/j$b$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/zoomable/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lme/saket/telephoto/zoomable/j$b$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lme/saket/telephoto/zoomable/j$b$e;

.field public static final enum In:Lme/saket/telephoto/zoomable/j$b$e;

.field public static final enum Out:Lme/saket/telephoto/zoomable/j$b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lme/saket/telephoto/zoomable/j$b$e;

    const-string v1, "In"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lme/saket/telephoto/zoomable/j$b$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lme/saket/telephoto/zoomable/j$b$e;->In:Lme/saket/telephoto/zoomable/j$b$e;

    new-instance v1, Lme/saket/telephoto/zoomable/j$b$e;

    const-string v2, "Out"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lme/saket/telephoto/zoomable/j$b$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lme/saket/telephoto/zoomable/j$b$e;->Out:Lme/saket/telephoto/zoomable/j$b$e;

    filled-new-array {v0, v1}, [Lme/saket/telephoto/zoomable/j$b$e;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/zoomable/j$b$e;->$VALUES:[Lme/saket/telephoto/zoomable/j$b$e;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/zoomable/j$b$e;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/saket/telephoto/zoomable/j$b$e;
    .locals 1

    const-class v0, Lme/saket/telephoto/zoomable/j$b$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/saket/telephoto/zoomable/j$b$e;

    return-object p0
.end method

.method public static values()[Lme/saket/telephoto/zoomable/j$b$e;
    .locals 1

    sget-object v0, Lme/saket/telephoto/zoomable/j$b$e;->$VALUES:[Lme/saket/telephoto/zoomable/j$b$e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/saket/telephoto/zoomable/j$b$e;

    return-object v0
.end method
