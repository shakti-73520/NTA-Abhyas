.class public final Laq21$k;
.super Laq21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final c:Laq21$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laq21$k;

    .line 2
    .line 3
    const-string v1, "dpp/engine-graph/loading"

    .line 4
    .line 5
    invoke-direct {v0, v1}, La57;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laq21$k;->c:Laq21$k;

    .line 9
    .line 10
    return-void
.end method
