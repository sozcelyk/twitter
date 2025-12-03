.class public final enum Landroidx/compose/ui/node/k2$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/k2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/ui/node/k2$a$a;

.field public static final enum CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

.field public static final enum ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

.field public static final enum SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/ui/node/k2$a$a;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/k2$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    new-instance v1, Landroidx/compose/ui/node/k2$a$a;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/node/k2$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/ui/node/k2$a$a;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    new-instance v2, Landroidx/compose/ui/node/k2$a$a;

    const-string v3, "CancelTraversal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/node/k2$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/node/k2$a$a;->CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/node/k2$a$a;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/k2$a$a;->$VALUES:[Landroidx/compose/ui/node/k2$a$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/k2$a$a;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/k2$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/k2$a$a;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/node/k2$a$a;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/k2$a$a;->$VALUES:[Landroidx/compose/ui/node/k2$a$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/k2$a$a;

    return-object v0
.end method
