.class public final Ltv/periscope/android/lib/webrtc/janus/JanusClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/callin/o;
.implements Ltv/periscope/android/callin/l;
.implements Ltv/periscope/android/callin/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/lib/webrtc/janus/JanusClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00c9\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00c9\u0001B\u008e\u0002\u0012\u0006\u0010V\u001a\u00020U\u0012\u0006\u0010[\u001a\u00020Z\u0012\u0006\u0010`\u001a\u00020_\u0012\u0006\u0010c\u001a\u00020b\u0012\u0006\u0010e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010g\u001a\u00020\r\u0012\u0006\u0010h\u001a\u00020\r\u0012\u0006\u0010i\u001a\u00020\r\u0012\u0006\u0010j\u001a\u00020\r\u0012\u0006\u0010l\u001a\u00020k\u0012\u0006\u0010n\u001a\u00020\u0013\u0012\u0006\u0010q\u001a\u00020p\u0012\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010s\u0012\u0008\u0010w\u001a\u0004\u0018\u00010v\u0012\u0006\u0010z\u001a\u00020y\u0012\u0006\u0010}\u001a\u00020|\u0012\u0007\u0010\u0080\u0001\u001a\u00020\u007f\u0012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u0012\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001\u0012\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001\u0012\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u0001\u0012\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u0001\u0012\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u0001\u0012\u0008\u0010\u0095\u0001\u001a\u00030\u0094\u0001\u0012\u0008\u0010\u0098\u0001\u001a\u00030\u0097\u0001\u0012\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001\u0012\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u0001\u0012\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u0001\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u0016\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0019\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\rH\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0006\u0010\u001a\u001a\u00020\u0007J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001bH\u0016J\u0014\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00040\u001bH\u0016J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001bH\u0016J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010!\u001a\u00020\tH\u0016J\u0018\u0010#\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010!\u001a\u00020\tH\u0016J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002J\u0008\u0010(\u001a\u00020\u0007H\u0002J\u0008\u0010)\u001a\u00020\u0007H\u0002J\u0008\u0010*\u001a\u00020\u0007H\u0002J\u0008\u0010+\u001a\u00020\u0013H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0010\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020-H\u0002J\u0018\u00102\u001a\u00020\u00072\u0006\u0010.\u001a\u00020-2\u0006\u00101\u001a\u000200H\u0002J\u0008\u00103\u001a\u00020\u0007H\u0002J\u0012\u00105\u001a\u00020\u00072\u0008\u0008\u0002\u00104\u001a\u00020\u0013H\u0002J\u001c\u00108\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u0001062\u0008\u0008\u0002\u00104\u001a\u00020\u0013H\u0002J\u0014\u00109\u001a\u00020\u0013*\u0002062\u0006\u00104\u001a\u00020\u0013H\u0002J\u000c\u0010;\u001a\u00020\u0013*\u00020:H\u0002J\u0010\u0010=\u001a\u00020<2\u0006\u00107\u001a\u000206H\u0003J\u0010\u0010>\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0010\u0010?\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0010\u0010@\u001a\u00020\u00072\u0006\u00107\u001a\u000206H\u0002J\u0018\u0010B\u001a\u00020\u00072\u0006\u00107\u001a\u0002062\u0006\u0010A\u001a\u00020\u0013H\u0002J\u0012\u0010C\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u000106H\u0002J\u0008\u0010D\u001a\u00020\u0007H\u0002J\u0010\u0010G\u001a\u00020\u00072\u0006\u0010F\u001a\u00020EH\u0002J\u0008\u0010H\u001a\u00020\u0007H\u0002J\u0008\u0010I\u001a\u00020EH\u0002J\u0008\u0010K\u001a\u00020JH\u0002J\u0008\u0010L\u001a\u00020\u0007H\u0002J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010N\u001a\u00020\u0007H\u0002J\u0018\u0010Q\u001a\u00020\u00072\u000e\u0010P\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010\u0004H\u0002J\u0010\u0010S\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\rH\u0002J\u0010\u0010T\u001a\u00020\u00072\u0006\u0010R\u001a\u00020\rH\u0002R\u0017\u0010V\u001a\u00020U8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010[\u001a\u00020Z8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010fR\u0014\u0010g\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0014\u0010h\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010fR\u0014\u0010i\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010fR\u0014\u0010j\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010fR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010n\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010t\u001a\u0004\u0018\u00010s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010w\u001a\u0004\u0018\u00010v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010z\u001a\u00020y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010}\u001a\u00020|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R1\u0010\u00a4\u0001\u001a\u00020\u00132\u0007\u0010\u00a3\u0001\u001a\u00020\u00138\u0016@VX\u0096\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a4\u0001\u0010o\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R(\u0010\u00a8\u0001\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a8\u0001\u0010o\u001a\u0006\u0008\u00a8\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00a7\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001b\u0010\u00ac\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R!\u0010\u00ae\u0001\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R)\u0010\u00b2\u0001\u001a\u0014\u0012\u0004\u0012\u00020\t0\u00b0\u0001j\t\u0012\u0004\u0012\u00020\t`\u00b1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0018\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\'\u0010\u00bc\u0001\u001a\u0012\u0012\r\u0012\u000b \u00bb\u0001*\u0004\u0018\u00010\u00070\u00070\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0018\u0010\u00be\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00be\u0001\u0010oR\u0018\u0010\u00bf\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bf\u0001\u0010oR\'\u0010\u00c0\u0001\u001a\u0012\u0012\r\u0012\u000b \u00bb\u0001*\u0004\u0018\u00010\r0\r0\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00bd\u0001R3\u0010\u00c1\u0001\u001a\u001e\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001d \u00bb\u0001*\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00040\u00040\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001R\u001a\u0010\u00c3\u0001\u001a\u00030\u00c2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u0019\u0010\u00c5\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001\u00a8\u0006\u00ca\u0001"
    }
    d2 = {
        "Ltv/periscope/android/lib/webrtc/janus/JanusClient;",
        "Ltv/periscope/android/callin/o;",
        "Ltv/periscope/android/callin/l;",
        "Ltv/periscope/android/callin/g;",
        "",
        "Ltv/periscope/android/callin/o$a;",
        "metrics",
        "Lkotlin/e0;",
        "onPeriodicStreamMetrics",
        "",
        "getSessionId",
        "()Ljava/lang/Long;",
        "getPublisherPluginHandleId",
        "",
        "getRoomId",
        "userId",
        "getPublisherIdByUserId",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "join",
        "",
        "shouldEndSpaceIfAdmin",
        "leave",
        "guestId",
        "kick",
        "publishLocalVideoAndAudio",
        "unpublishLocalVideoAndAudio",
        "cleanup",
        "Lio/reactivex/r;",
        "getJanusConnectionStateObservable",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
        "getPublisherListObservable",
        "Lcom/twitter/util/rx/u;",
        "observeJoined",
        "feedId",
        "attachAsSubscriber",
        "isConnectedToPeer",
        "subscribeToNetwork",
        "subscribeToJanusSessionEvents",
        "subscribeToJanusSessionLongPollEvents",
        "subscribeToJanusSessionSuccessEvents",
        "subscribeToJanusSessionErrorEvents",
        "subscribeToJanusAttachEvents",
        "attemptToReconnectToLongPoll",
        "subscribeToLongPollReconnect",
        "subscribeToJanusSessionLongPollProcessorSuccessEvents",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;",
        "response",
        "onWebRTCUp",
        "Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;",
        "responseType",
        "onMedia",
        "checkLastReceivingTimeout",
        "overrideState",
        "requestIceRestartForEveryone",
        "Ltv/periscope/android/callin/m;",
        "pluginInfo",
        "requestIceRestartForHandle",
        "iceRestartWithStateOverride",
        "Lorg/webrtc/PeerConnection$PeerConnectionState;",
        "isIntermediateState",
        "Lio/reactivex/disposables/c;",
        "subscribeTimerForPluginInfo",
        "onSubscribeTimerForPluginInfo",
        "onDetachRequired",
        "onReattachRequired",
        "reattachRequired",
        "processDetach",
        "onIceRestartComplete",
        "subscribeToJanusSessionLongPollProcessorErrorEvents",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;",
        "pluginManager",
        "subscribeToJanusPluginEvents",
        "destroySession",
        "getJanusPluginManager",
        "Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;",
        "getPeerConnectionManager",
        "initExecutors",
        "leaveAllPluginHandles",
        "getIceServers",
        "Lorg/webrtc/PeerConnection$IceServer;",
        "servers",
        "handleIceServers",
        "message",
        "log",
        "logError",
        "Ltv/periscope/android/broadcaster/y;",
        "peerConnectionFactoryDelegate",
        "Ltv/periscope/android/broadcaster/y;",
        "getPeerConnectionFactoryDelegate",
        "()Ltv/periscope/android/broadcaster/y;",
        "Ltv/periscope/android/callin/p;",
        "delegate",
        "Ltv/periscope/android/callin/p;",
        "getDelegate",
        "()Ltv/periscope/android/callin/p;",
        "Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;",
        "peerConnectionManagerFactory",
        "Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;",
        "Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;",
        "turnServerDelegate",
        "Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;",
        "roomId",
        "Ljava/lang/String;",
        "host",
        "vidmanHost",
        "vidmanToken",
        "streamName",
        "Ltv/periscope/android/callin/h;",
        "janusRoomSessionManagerDelegate",
        "Ltv/periscope/android/callin/h;",
        "shouldIceRestart",
        "Z",
        "Ltv/periscope/android/callin/guestservice/a;",
        "guestSessionRepository",
        "Ltv/periscope/android/callin/guestservice/a;",
        "Lcom/twitter/analytics/feature/model/k0;",
        "roomScriber",
        "Lcom/twitter/analytics/feature/model/k0;",
        "Ltv/periscope/android/logging/a;",
        "broadcastLogger",
        "Ltv/periscope/android/logging/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;",
        "clientParams",
        "Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "logger",
        "Ltv/periscope/android/lib/webrtc/WebRTCLogger;",
        "Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;",
        "networkManager",
        "Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "janusPluginHandleInfoCache",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;",
        "Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;",
        "janusTransactionIdCache",
        "Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;",
        "janusPluginInteractor",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;",
        "janusPluginExecutor",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;",
        "janusSessionManager",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;",
        "janusSessionExecutor",
        "Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;",
        "janusLongPollParser",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;",
        "janusLongPollProcessor",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;",
        "janusLongPollExecutor",
        "Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;",
        "Ltv/periscope/android/callin/e;",
        "featureManager",
        "Ltv/periscope/android/callin/e;",
        "value",
        "isMuted",
        "()Z",
        "setMuted",
        "(Z)V",
        "isVideoDisabled",
        "setVideoDisabled",
        "janusPluginManager",
        "Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;",
        "peerConnectionManager",
        "Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;",
        "iceServers",
        "Ljava/util/List;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "leavingPluginHandleIds",
        "Ljava/util/HashSet;",
        "Lio/reactivex/disposables/b;",
        "disposables",
        "Lio/reactivex/disposables/b;",
        "Lcom/twitter/util/rx/k;",
        "pendingRetryDisposable",
        "Lcom/twitter/util/rx/k;",
        "Lio/reactivex/subjects/e;",
        "kotlin.jvm.PlatformType",
        "longPollReconnectEmitter",
        "Lio/reactivex/subjects/e;",
        "longPollErrorDetected",
        "networkWasConnected",
        "successSubject",
        "publisherListSubject",
        "Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;",
        "receivingStatus",
        "Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;",
        "lastReceivingStatusChange",
        "J",
        "<init>",
        "(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/p;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/callin/h;ZLtv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;Landroid/content/Context;Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;Ltv/periscope/android/callin/e;)V",
        "Companion",
        "subsystem.live-video.webrtc.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/lib/webrtc/janus/JanusClient$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final ICE_RESTART_WATCHDOG_TIMER_SEC:J = 0x14L

.field private static final LONG_POLL_BACKOFF_TIME_SEC:J = 0x1L

.field public static final MAX_NOT_RECEIVING_MS:J = 0x1388L

.field private static final MIN_STATS_DURATION_FOR_RESTART_SECONDS:J = 0x5L

.field public static final NETWORK_CONNECTION_DELAY_TIME_SEC:J = 0x1L

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final broadcastLogger:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private clientParams:Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final delegate:Ltv/periscope/android/callin/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final disposables:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final featureManager:Ltv/periscope/android/callin/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final guestSessionRepository:Ltv/periscope/android/callin/guestservice/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private isMuted:Z

.field private isVideoDisabled:Z

.field private final janusLongPollExecutor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusLongPollParser:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusLongPollProcessor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusPluginExecutor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusPluginInteractor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private janusPluginManager:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final janusRoomSessionManagerDelegate:Ltv/periscope/android/callin/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusSessionExecutor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final janusTransactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private lastReceivingStatusChange:J

.field private final leavingPluginHandleIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private longPollErrorDetected:Z

.field private final longPollReconnectEmitter:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private networkWasConnected:Z

.field private final peerConnectionFactoryDelegate:Ltv/periscope/android/broadcaster/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final peerConnectionManagerFactory:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final pendingRetryDisposable:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final publisherListSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final roomScriber:Lcom/twitter/analytics/feature/model/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final shouldIceRestart:Z

.field private final streamName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final successSubject:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final turnServerDelegate:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final vidmanHost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final vidmanToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->Companion:Ltv/periscope/android/lib/webrtc/janus/JanusClient$Companion;

    const-string v0, "JanusClient"

    sput-object v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/p;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/callin/h;ZLtv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;Landroid/content/Context;Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;Ltv/periscope/android/callin/e;)V
    .locals 16
    .param p1    # Ltv/periscope/android/broadcaster/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/callin/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/callin/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/callin/guestservice/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/analytics/feature/model/k0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ltv/periscope/android/lib/webrtc/WebRTCLogger;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Ltv/periscope/android/callin/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v0, p19

    const-string v0, "peerConnectionFactoryDelegate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerConnectionManagerFactory"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "turnServerDelegate"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanHost"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vidmanToken"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusRoomSessionManagerDelegate"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestSessionRepository"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientParams"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkManager"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusPluginHandleInfoCache"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusTransactionIdCache"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusPluginInteractor"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusPluginExecutor"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusSessionManager"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusSessionExecutor"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusLongPollParser"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusLongPollProcessor"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "janusLongPollExecutor"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureManager"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v15, p19

    .line 2
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionFactoryDelegate:Ltv/periscope/android/broadcaster/y;

    .line 3
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->delegate:Ltv/periscope/android/callin/p;

    .line 4
    iput-object v3, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManagerFactory:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;

    .line 5
    iput-object v4, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->turnServerDelegate:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    .line 6
    iput-object v5, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomId:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->host:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->vidmanHost:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->vidmanToken:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->streamName:Ljava/lang/String;

    .line 12
    iput-object v11, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusRoomSessionManagerDelegate:Ltv/periscope/android/callin/h;

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->shouldIceRestart:Z

    .line 14
    iput-object v12, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->guestSessionRepository:Ltv/periscope/android/callin/guestservice/a;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->broadcastLogger:Ltv/periscope/android/logging/a;

    .line 17
    iput-object v13, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->context:Landroid/content/Context;

    .line 18
    iput-object v14, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->clientParams:Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    .line 20
    iput-object v15, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    .line 21
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    .line 22
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusTransactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    .line 23
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginInteractor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    .line 24
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginExecutor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;

    move-object/from16 v1, p24

    move-object/from16 v2, p25

    .line 25
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    .line 26
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionExecutor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;

    move-object/from16 v1, p26

    move-object/from16 v2, p27

    .line 27
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollParser:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;

    .line 28
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollProcessor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;

    move-object/from16 v1, p28

    move-object/from16 v2, p29

    .line 29
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollExecutor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;

    .line 30
    iput-object v2, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->featureManager:Ltv/periscope/android/callin/e;

    .line 31
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->leavingPluginHandleIds:Ljava/util/HashSet;

    .line 32
    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    .line 33
    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->pendingRetryDisposable:Lcom/twitter/util/rx/k;

    .line 34
    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    .line 35
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->longPollReconnectEmitter:Lio/reactivex/subjects/e;

    .line 36
    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    .line 37
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->successSubject:Lio/reactivex/subjects/e;

    .line 38
    new-instance v1, Lio/reactivex/subjects/e;

    invoke-direct {v1}, Lio/reactivex/subjects/e;-><init>()V

    .line 39
    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->publisherListSubject:Lio/reactivex/subjects/e;

    .line 40
    sget-object v1, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->UNKNOWN:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    iput-object v1, v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    .line 41
    invoke-virtual/range {p19 .. p19}, Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;->registerCallback()V

    .line 42
    invoke-direct/range {p0 .. p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToNetwork()V

    .line 43
    invoke-direct/range {p0 .. p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionEvents()V

    .line 44
    invoke-direct/range {p0 .. p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionLongPollEvents()V

    .line 45
    invoke-direct/range {p0 .. p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToLongPollReconnect()Z

    .line 46
    invoke-direct/range {p0 .. p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusAttachEvents()V

    return-void
.end method

.method public synthetic constructor <init>(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/p;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/callin/h;ZLtv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;Landroid/content/Context;Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;Ltv/periscope/android/callin/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p30

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p14

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    .line 47
    invoke-direct/range {v1 .. v30}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;-><init>(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/p;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/callin/h;ZLtv/periscope/android/callin/guestservice/a;Lcom/twitter/analytics/feature/model/k0;Ltv/periscope/android/logging/a;Landroid/content/Context;Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollParser;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;Ltv/periscope/android/callin/e;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->processDetach$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$attemptToReconnectToLongPoll(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->attemptToReconnectToLongPoll()V

    return-void
.end method

.method public static final synthetic access$checkLastReceivingTimeout(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->checkLastReceivingTimeout()V

    return-void
.end method

.method public static final synthetic access$destroySession(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->destroySession()V

    return-void
.end method

.method public static final synthetic access$getClientParams$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->clientParams:Ltv/periscope/android/lib/webrtc/janus/JanusClientParams;

    return-object p0
.end method

.method public static final synthetic access$getJanusLongPollExecutor$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollExecutor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;

    return-object p0
.end method

.method public static final synthetic access$getJanusPluginExecutor$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginExecutor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;

    return-object p0
.end method

.method public static final synthetic access$getJanusPluginHandleInfoCache$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    return-object p0
.end method

.method public static final synthetic access$getJanusSessionExecutor$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionExecutor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;

    return-object p0
.end method

.method public static final synthetic access$getJanusSessionManager$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    return-object p0
.end method

.method public static final synthetic access$getLeavingPluginHandleIds$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->leavingPluginHandleIds:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getLongPollErrorDetected$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->longPollErrorDetected:Z

    return p0
.end method

.method public static final synthetic access$getNetworkManager$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    return-object p0
.end method

.method public static final synthetic access$getNetworkWasConnected$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkWasConnected:Z

    return p0
.end method

.method public static final synthetic access$getPublisherListSubject$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Lio/reactivex/subjects/e;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->publisherListSubject:Lio/reactivex/subjects/e;

    return-object p0
.end method

.method public static final synthetic access$getRoomScriber$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Lcom/twitter/analytics/feature/model/k0;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    return-object p0
.end method

.method public static final synthetic access$getShouldIceRestart$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Z
    .locals 0

    iget-boolean p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->shouldIceRestart:Z

    return p0
.end method

.method public static final synthetic access$getSuccessSubject$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Lio/reactivex/subjects/e;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->successSubject:Lio/reactivex/subjects/e;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUserId$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$handleIceServers(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->handleIceServers(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$initExecutors(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->initExecutors()V

    return-void
.end method

.method public static final synthetic access$log(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$logError(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logError(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onIceRestartComplete(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onIceRestartComplete(Ltv/periscope/android/callin/m;)V

    return-void
.end method

.method public static final synthetic access$onMedia(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onMedia(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;)V

    return-void
.end method

.method public static final synthetic access$onSubscribeTimerForPluginInfo(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onSubscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)V

    return-void
.end method

.method public static final synthetic access$onWebRTCUp(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onWebRTCUp(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V

    return-void
.end method

.method public static final synthetic access$requestIceRestartForEveryone(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForEveryone(Z)V

    return-void
.end method

.method public static final synthetic access$requestIceRestartForHandle(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForHandle(Ltv/periscope/android/callin/m;Z)V

    return-void
.end method

.method public static final synthetic access$setLongPollErrorDetected$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->longPollErrorDetected:Z

    return-void
.end method

.method public static final synthetic access$setNetworkWasConnected$p(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkWasConnected:Z

    return-void
.end method

.method public static final synthetic access$subscribeTimerForPluginInfo(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;)Lio/reactivex/disposables/c;
    .locals 0

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)Lio/reactivex/disposables/c;

    move-result-object p0

    return-object p0
.end method

.method private final attemptToReconnectToLongPoll()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->longPollReconnectEmitter:Lio/reactivex/subjects/e;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionSuccessEvents$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToNetwork$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final checkLastReceivingTimeout()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object v1, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->NOT_RECEIVING:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->lastReceivingStatusChange:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sget-object v2, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->UNKNOWN:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    iput-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    const-string v2, "Triggering ICE restart for publisher on janus not receiving for "

    const-string v3, "ms"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/q;->f(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForEveryone(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeTimerForPluginInfo$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final destroySession()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getState()Ltv/periscope/android/callin/q;

    move-result-object v0

    sget-object v1, Ltv/periscope/android/callin/q;->DISCONNECTING:Ltv/periscope/android/callin/q;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->leavingPluginHandleIds:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->destroySession()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionErrorEvents$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionLongPollProcessorErrorEvents$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusAttachEvents$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final getIceServers()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/analytics/feature/model/k0;->n()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->turnServerDelegate:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;->getTurnServers$default(Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;ZILjava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getIceServers$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getIceServers$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/communities/detail/home/a;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lcom/twitter/communities/detail/home/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v2, v1, v3}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getIceServers$2;

    invoke-direct {v1, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getIceServers$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/analytics/tracking/session/b;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lcom/twitter/analytics/tracking/session/b;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/j;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v2, Ltv/periscope/android/util/rx/c;

    invoke-direct {v2}, Ltv/periscope/android/util/rx/c;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final getIceServers$lambda$16(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getIceServers$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;
    .locals 14

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginManager:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v13, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomId:Ljava/lang/String;

    iget-object v4, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginInteractor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->host:Ljava/lang/String;

    iget-object v6, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->vidmanHost:Ljava/lang/String;

    iget-object v7, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->vidmanToken:Ljava/lang/String;

    iget-object v8, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->streamName:Ljava/lang/String;

    iget-object v9, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusTransactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;

    iget-object v10, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    iget-object v11, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    iget-object v12, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomScriber:Lcom/twitter/analytics/feature/model/k0;

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;-><init>(Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;Lcom/twitter/analytics/feature/model/k0;)V

    invoke-direct {p0, v13}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusPluginEvents(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    iput-object v13, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginManager:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-object v0, v13

    goto :goto_0

    :cond_0
    const-string v0, "Unable to create JanusPluginManager, sessionId was null"

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logError(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final getPeerConnectionManager()Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;
    .locals 12

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManagerFactory:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionFactoryDelegate:Ltv/periscope/android/broadcaster/y;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusRoomSessionManagerDelegate:Ltv/periscope/android/callin/h;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginInteractor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    iget-object v6, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusTransactionIdCache:Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;

    iget-object v7, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->streamName:Ljava/lang/String;

    iget-object v8, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->vidmanToken:Ljava/lang/String;

    iget-object v9, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    iget-object v10, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->guestSessionRepository:Ltv/periscope/android/callin/guestservice/a;

    iget-object v11, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->featureManager:Ltv/periscope/android/callin/e;

    invoke-interface/range {v1 .. v11}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManagerFactory;->create(Ltv/periscope/android/broadcaster/y;Ltv/periscope/android/callin/h;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;Ltv/periscope/android/lib/webrtc/janus/JanusTransactionIdCache;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/lib/webrtc/WebRTCLogger;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/callin/e;)Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    move-result-object v0

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isMuted()Z

    move-result v1

    invoke-virtual {v0, v1}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->setMuted(Z)V

    iput-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->iceServers:Ljava/util/List;

    invoke-direct {p0, v1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->handleIceServers(Ljava/util/List;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->getConnectionStatusChangedObservable()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getPeerConnectionManager$1;

    invoke-direct {v3, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$getPeerConnectionManager$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v4, Lcom/twitter/android/explore/locations/q;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/explore/locations/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Unable to create PeerConnectionManager, sessionId was null"

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logError(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static final getPeerConnectionManager$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getIceServers$lambda$17(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final handleIceServers(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->iceServers:Ljava/util/List;

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->setIceServers(Ljava/util/List;)V

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/callin/m;

    invoke-virtual {v0, v2}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->startSignalingIfReady(Ltv/periscope/android/callin/m;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic i(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getPeerConnectionManager$lambda$14(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final iceRestartWithStateOverride(Ltv/periscope/android/callin/m;Z)Z
    .locals 3

    iget-object v0, p1, Ltv/periscope/android/callin/m;->f:Lorg/webrtc/PeerConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p1, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object p2

    const-string v2, "connectionState(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isIntermediateState(Lorg/webrtc/PeerConnection$PeerConnectionState;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Early exit from ICE restart for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", since user\'s connection state is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginExecutor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;

    invoke-virtual {p2, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;->onIceRestartForUserId(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final initExecutors()V
    .locals 4

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-result-object v0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getPeerConnectionManager()Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    move-result-object v1

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionExecutor:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;

    invoke-virtual {v2, v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionExecutor;->init(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollExecutor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->featureManager:Ltv/periscope/android/callin/e;

    invoke-virtual {v2, v0, v1, v3}, Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;->init(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;Ltv/periscope/android/callin/e;)V

    iget-object v2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginExecutor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginExecutor;->init(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;)V

    return-void
.end method

.method private final isIntermediateState(Lorg/webrtc/PeerConnection$PeerConnectionState;)Z
    .locals 3

    sget-object v0, Lorg/webrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    sget-object v1, Lorg/webrtc/PeerConnection$PeerConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    sget-object v2, Lorg/webrtc/PeerConnection$PeerConnectionState;->FAILED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    filled-new-array {v0, v1, v2}, [Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public static synthetic j(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToLongPollReconnect$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getIceServers$lambda$16(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionLongPollProcessorSuccessEvents$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final leaveAllPluginHandles(Z)V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/callin/m;

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->leavingPluginHandleIds:Ljava/util/HashSet;

    iget-wide v4, v2, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-result-object v3

    invoke-virtual {v3, v2, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->leave(Ltv/periscope/android/callin/m;Z)V

    const/4 v3, 0x0

    iput-object v3, v2, Ltv/periscope/android/callin/m;->f:Lorg/webrtc/PeerConnection;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    sget-object v1, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->log(Ljava/lang/String;)V

    return-void
.end method

.method private final logError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logger:Ltv/periscope/android/lib/webrtc/WebRTCLogger;

    sget-object v1, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/lib/webrtc/WebRTCLogger;->logError(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToNetwork$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusPluginEvents$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final onDetachRequired(Ltv/periscope/android/callin/m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->processDetach(Ltv/periscope/android/callin/m;Z)V

    return-void
.end method

.method private final onIceRestartComplete(Ltv/periscope/android/callin/m;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Ltv/periscope/android/callin/m;->k:Z

    iget-object v0, p1, Ltv/periscope/android/callin/m;->l:Ltv/periscope/android/callin/m$a;

    iget-object v0, v0, Ltv/periscope/android/callin/m$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/d;->h(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ICE restart for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    const-string v1, " completed"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    return-void
.end method

.method private final onMedia(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;)V
    .locals 5

    sget-object v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;->MEDIA_AUDIO:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getReceiving()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object p2, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->OK:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    if-eq p1, p2, :cond_6

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->lastReceivingStatusChange:J

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object p2, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->NOT_RECEIVING:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    if-eq p1, p2, :cond_6

    iput-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->lastReceivingStatusChange:J

    goto :goto_2

    :cond_1
    sget-object v0, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;->MEDIA_VIDEO:Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponseType;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getSender()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->get(J)Ltv/periscope/android/callin/m;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getFeedId()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p2, Ltv/periscope/android/callin/m;->p:Ljava/util/HashSet;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltv/periscope/android/callin/m$b;

    iget-object v4, v4, Ltv/periscope/android/callin/m$b;->a:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    check-cast v3, Ltv/periscope/android/callin/m$b;

    if-eqz v3, :cond_4

    iget-object v0, v3, Ltv/periscope/android/callin/m$b;->c:Ljava/lang/String;

    :cond_4
    iget-wide v1, p2, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getReceiving()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMedia receiving (Video) ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") receiving = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final onReattachRequired(Ltv/periscope/android/callin/m;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->processDetach(Ltv/periscope/android/callin/m;Z)V

    return-void
.end method

.method private final onSubscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)V
    .locals 8

    iget-object v0, p1, Ltv/periscope/android/callin/m;->l:Ltv/periscope/android/callin/m$a;

    iget-object v0, v0, Ltv/periscope/android/callin/m$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/reactivex/internal/disposables/d;->h(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    iget-boolean v0, p1, Ltv/periscope/android/callin/m;->k:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p1, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    iget-object v4, p1, Ltv/periscope/android/callin/m;->b:Ltv/periscope/android/callin/f;

    const-string v5, " | "

    if-ne v4, v0, :cond_2

    iget-object v0, p1, Ltv/periscope/android/callin/m;->e:Ltv/periscope/android/callin/i;

    sget-object v4, Ltv/periscope/android/callin/i;->WEB_RTC_UP:Ltv/periscope/android/callin/i;

    if-ne v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p1, Ltv/periscope/android/callin/m;->f:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object v0

    sget-object v4, Lorg/webrtc/PeerConnection$PeerConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    if-ne v0, v4, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object v4, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->OK:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    if-ne v0, v4, :cond_2

    iput-boolean v2, p1, Ltv/periscope/android/callin/m;->k:Z

    iget-wide v0, p1, Ltv/periscope/android/callin/m;->c:J

    const-string p1, "ICE restart completed by timeout ("

    invoke-static {p1, v3, v5, v0, v1}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v6, p1, Ltv/periscope/android/callin/m;->c:J

    const-string v0, "ICE restart timeout for ("

    invoke-static {v0, v3, v5, v6, v7}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "), retrying"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->iceRestartWithStateOverride(Ltv/periscope/android/callin/m;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object p1, p1, Ltv/periscope/android/callin/m;->l:Ltv/periscope/android/callin/m$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "next"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ltv/periscope/android/callin/m$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lio/reactivex/internal/disposables/d;->h(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    goto :goto_4

    :cond_3
    iget-object v0, p1, Ltv/periscope/android/callin/m;->e:Ltv/periscope/android/callin/i;

    sget-object v4, Ltv/periscope/android/callin/i;->WEB_RTC_UP:Ltv/periscope/android/callin/i;

    if-ne v0, v4, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-nez v5, :cond_8

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0, v3}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getInfoByUserId(Ljava/lang/String;)Ltv/periscope/android/callin/m;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "Subscribe timeout after attach for "

    invoke-static {v0, v3}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->guestSessionRepository:Ltv/periscope/android/callin/guestservice/a;

    invoke-virtual {v0, v3}, Ltv/periscope/android/callin/guestservice/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Detach "

    const-string v1, " that no longer exists in Guest Service"

    invoke-static {v0, v3, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onDetachRequired(Ltv/periscope/android/callin/m;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->onReattachRequired(Ltv/periscope/android/callin/m;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->reattachAsSubscriber(Ltv/periscope/android/callin/m;)V

    goto :goto_4

    :cond_8
    if-ne v0, v4, :cond_9

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    if-eqz v1, :cond_a

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->onAttachAsSubscriberSuccess(Ltv/periscope/android/callin/m;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final onWebRTCUp(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getSender()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->get(J)Ltv/periscope/android/callin/m;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ltv/periscope/android/callin/f;->PUBLISHER:Ltv/periscope/android/callin/f;

    iget-object p1, p1, Ltv/periscope/android/callin/m;->b:Ltv/periscope/android/callin/f;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->UNKNOWN:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    if-ne p1, v0, :cond_0

    sget-object p1, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->NOT_RECEIVING:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    iput-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->lastReceivingStatusChange:J

    goto :goto_0

    :cond_0
    const-string p1, "Publisher onWebRtcUp: onMedia already seen"

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final processDetach(Ltv/periscope/android/callin/m;Z)V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p1, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v4, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginInteractor:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginInteractor;->detach(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/JanusClient$processDetach$1;

    invoke-direct {v1, p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$processDetach$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;Z)V

    new-instance p1, Lcom/twitter/android/liveevent/player/autoadvance/t;

    const/16 p2, 0x9

    invoke-direct {p1, v1, p2}, Lcom/twitter/android/liveevent/player/autoadvance/t;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    return-void
.end method

.method private static final processDetach$lambda$11(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestIceRestartForEveryone(Z)V
    .locals 2

    sget-object v0, Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;->UNKNOWN:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    iput-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->receivingStatus:Ltv/periscope/android/lib/webrtc/janus/JanusReceivingStatus;

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/callin/m;

    invoke-direct {p0, v1, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForHandle(Ltv/periscope/android/callin/m;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic requestIceRestartForEveryone$default(Ltv/periscope/android/lib/webrtc/janus/JanusClient;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForEveryone(Z)V

    return-void
.end method

.method private final requestIceRestartForHandle(Ltv/periscope/android/callin/m;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;->isConnected()Z

    move-result v0

    const-string v1, "ICE restart for "

    if-nez v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    const-string p2, " ignored due to no network connection"

    invoke-static {v1, p1, p2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, Ltv/periscope/android/callin/m;->k:Z

    const-string v2, " in progress, dropping ICE restart request"

    if-eqz v0, :cond_2

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Ltv/periscope/android/callin/m;->l:Ltv/periscope/android/callin/m$a;

    iget-object v1, v0, Ltv/periscope/android/callin/m$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lio/reactivex/disposables/c;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    const-string p2, "Initial connection for "

    invoke-static {p2, p1, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->userId:Ljava/lang/String;

    iget-wide v4, p1, Ltv/periscope/android/callin/m;->c:J

    const-string v2, "Starting ICE restart for ("

    const-string v6, " | "

    invoke-static {v2, v1, v6, v4, v5}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->iceRestartWithStateOverride(Ltv/periscope/android/callin/m;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)Lio/reactivex/disposables/c;

    move-result-object p2

    const-string v1, "next"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/callin/m$a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p2}, Lio/reactivex/internal/disposables/d;->h(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/disposables/c;)Z

    iput-boolean v3, p1, Ltv/periscope/android/callin/m;->k:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic requestIceRestartForHandle$default(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForHandle(Ltv/periscope/android/callin/m;Z)V

    return-void
.end method

.method private final subscribeTimerForPluginInfo(Ltv/periscope/android/callin/m;)Lio/reactivex/disposables/c;
    .locals 3

    const-wide/16 v0, 0x14

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/a0;->t(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/internal/operators/single/e0;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeTimerForPluginInfo$1;

    invoke-direct {v1, p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeTimerForPluginInfo$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;)V

    new-instance p1, Lcom/twitter/app/settings/language/a;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/settings/language/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method

.method private static final subscribeTimerForPluginInfo$lambda$10(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusAttachEvents()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getAttachRequestedEvents()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusAttachEvents$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusAttachEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/communities/subsystem/repositories/repositories/e;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lcom/twitter/communities/subsystem/repositories/repositories/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToJanusAttachEvents$lambda$4(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusPluginEvents(Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;)V
    .locals 3

    invoke-virtual {p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->getEvents()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusPluginEvents$1;

    invoke-direct {v0, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusPluginEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v1, Lcom/twitter/android/explore/locations/c;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/explore/locations/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Ltv/periscope/android/util/rx/b;

    invoke-direct {v0}, Ltv/periscope/android/util/rx/b;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    return-void
.end method

.method private static final subscribeToJanusPluginEvents$lambda$13(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusSessionErrorEvents()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getErrorEvents()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionErrorEvents$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionErrorEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/app/settings/parody/b;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/settings/parody/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToJanusSessionErrorEvents$lambda$3(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusSessionEvents()V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionSuccessEvents()V

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionErrorEvents()V

    return-void
.end method

.method private final subscribeToJanusSessionLongPollEvents()V
    .locals 0

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionLongPollProcessorSuccessEvents()V

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->subscribeToJanusSessionLongPollProcessorErrorEvents()V

    return-void
.end method

.method private final subscribeToJanusSessionLongPollProcessorErrorEvents()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollProcessor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;->getErrorEvents()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionLongPollProcessorErrorEvents$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionLongPollProcessorErrorEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/app/settings/l0;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/settings/l0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToJanusSessionLongPollProcessorErrorEvents$lambda$12(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusSessionLongPollProcessorSuccessEvents()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollProcessor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollProcessor;->getEvents()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionLongPollProcessorSuccessEvents$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionLongPollProcessorSuccessEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/app/gallery/a;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/gallery/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToJanusSessionLongPollProcessorSuccessEvents$lambda$6(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToJanusSessionSuccessEvents()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getEvents()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionSuccessEvents$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToJanusSessionSuccessEvents$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/analytics/feature/model/v;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lcom/twitter/analytics/feature/model/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToJanusSessionSuccessEvents$lambda$2(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToLongPollReconnect()Z
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->longPollReconnectEmitter:Lio/reactivex/subjects/e;

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/r;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToLongPollReconnect$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToLongPollReconnect$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/android/explore/locations/n;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/explore/locations/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    move-result v0

    return v0
.end method

.method private static final subscribeToLongPollReconnect$lambda$5(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final subscribeToNetwork()V
    .locals 5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_janus_restart_on_connection_change_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;->getOnNetworkObservable()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToNetwork$1;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToNetwork$1;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/android/explore/locations/d;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/explore/locations/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;->getOnNetworkObservable()Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToNetwork$2;

    invoke-direct {v2, p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient$subscribeToNetwork$2;-><init>(Ltv/periscope/android/lib/webrtc/janus/JanusClient;)V

    new-instance v3, Lcom/twitter/android/av/chrome/o2;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method private static final subscribeToNetwork$lambda$0(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscribeToNetwork$lambda$1(Lkotlin/jvm/functions/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public attachAsSubscriber(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->featureManager:Ltv/periscope/android/callin/e;

    invoke-virtual {v1}, Ltv/periscope/android/callin/e;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v1, p2, p3, p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->subscribeToStreams(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0, p1, p2, p3}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->attachAsSubscriber(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->pendingRetryDisposable:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->disposables:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->cleanup()V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginManager:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->cleanup()V

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->cleanup()V

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->cleanup()V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->networkManager:Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/NetworkConnectionManager;->unregisterCallback()V

    return-void
.end method

.method public final getDelegate()Ltv/periscope/android/callin/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->delegate:Ltv/periscope/android/callin/p;

    return-object v0
.end method

.method public getJanusConnectionStateObservable()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->successSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final getPeerConnectionFactoryDelegate()Ltv/periscope/android/broadcaster/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionFactoryDelegate:Ltv/periscope/android/broadcaster/y;

    return-object v0
.end method

.method public getPublisherIdByUserId(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getFeedIdFromUserId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public getPublisherListObservable()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->publisherListSubject:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public getPublisherPluginHandleId()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getPublisherInfo()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ltv/periscope/android/callin/m;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getSessionId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public isConnectedToPeer(Ljava/lang/String;J)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getInfoByUserId(Ljava/lang/String;)Ltv/periscope/android/callin/m;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ltv/periscope/android/callin/m;->a(Ljava/lang/Long;Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    return v0
.end method

.method public isMuted()Z
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isMuted:Z

    return v0
.end method

.method public isVideoDisabled()Z
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isVideoDisabled:Z

    return v0
.end method

.method public join()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->createSession()V

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getIceServers()V

    return-void
.end method

.method public kick(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "guestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/periscope/android/callin/m;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginManager:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    invoke-direct {v1, p1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;-><init>(Ljava/lang/Long;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->unsubscribeToStreams(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getInfoByUserId(Ljava/lang/String;)Ltv/periscope/android/callin/m;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unable to find plugin info for user "

    const-string v1, ", unable to kick"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->kick(Ltv/periscope/android/callin/m;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusRoomSessionManagerDelegate:Ltv/periscope/android/callin/h;

    invoke-interface {v0, p1}, Ltv/periscope/android/callin/h;->j(Ljava/lang/String;)V

    return-void
.end method

.method public leave(Z)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    sget-object v1, Ltv/periscope/android/callin/q;->DISCONNECTING:Ltv/periscope/android/callin/q;

    invoke-virtual {v0, v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->setState(Ltv/periscope/android/callin/q;)V

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->delegate:Ltv/periscope/android/callin/p;

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusSessionManager:Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/session/JanusSessionManager;->getState()Ltv/periscope/android/callin/q;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/periscope/android/callin/p;->e(Ltv/periscope/android/callin/q;)V

    invoke-direct {p0, p1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->leaveAllPluginHandles(Z)V

    invoke-virtual {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->cleanup()V

    return-void
.end method

.method public observeJoined()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusLongPollExecutor:Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/longpoll/JanusLongPollExecutor;->observeJoined()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public onPeriodicStreamMetrics(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/periscope/android/callin/o$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "metrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_audio_janus_restart_individual_stream"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/callin/o$a;

    iget-wide v3, v0, Ltv/periscope/android/callin/o$a;->b:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Ltv/periscope/android/callin/o$a;->c:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    const-string v1, "Received "

    const-string v3, " from "

    invoke-static {v1, v5, v6, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/callin/o$a;->a:Ljava/lang/String;

    const-string v3, ", requesting restart"

    invoke-static {v1, v0, v3}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->log(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->featureManager:Ltv/periscope/android/callin/e;

    invoke-virtual {v1}, Ltv/periscope/android/callin/e;->a()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltv/periscope/android/callin/m;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {p1}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getMultistreamSubscribeHandle()Ltv/periscope/android/callin/m;

    move-result-object p1

    invoke-static {p0, p1, v2, v3, v4}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForHandle$default(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v1, v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getInfoByUserId(Ljava/lang/String;)Ltv/periscope/android/callin/m;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v4}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->requestIceRestartForHandle$default(Ltv/periscope/android/lib/webrtc/janus/JanusClient;Ltv/periscope/android/callin/m;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public publishLocalVideoAndAudio()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getPublisherInfo()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ltv/periscope/android/callin/m;->j:Z

    :goto_0
    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getPublisherInfo()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Unable to publish local video and audio, plugin info not found"

    invoke-direct {p0, v0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->logError(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->startSignalingIfReady(Ltv/periscope/android/callin/m;)V

    :cond_2
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isMuted:Z

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->peerConnectionManager:Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/janus/peerconnection/PeerConnectionManager;->setMuted(Z)V

    :goto_0
    return-void
.end method

.method public setVideoDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->isVideoDisabled:Z

    return-void
.end method

.method public unpublishLocalVideoAndAudio()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusPluginHandleInfoCache:Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginHandleInfoCache;->getPublisherInfo()Ltv/periscope/android/callin/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/callin/m;->f:Lorg/webrtc/PeerConnection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection;->setAudioRecording(Z)V

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/callin/m;->f:Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    :cond_2
    iput-boolean v2, v0, Ltv/periscope/android/callin/m;->j:Z

    invoke-direct {p0}, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->getJanusPluginManager()Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/periscope/android/lib/webrtc/janus/plugin/JanusPluginManager;->unpublish(Ltv/periscope/android/callin/m;)V

    iget-object v1, p0, Ltv/periscope/android/lib/webrtc/janus/JanusClient;->janusRoomSessionManagerDelegate:Ltv/periscope/android/callin/h;

    iget-object v0, v0, Ltv/periscope/android/callin/m;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ltv/periscope/android/callin/h;->j(Ljava/lang/String;)V

    return-void
.end method
