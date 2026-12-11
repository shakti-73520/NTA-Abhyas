.class public final Lp5v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/b;->a(FF)Lhns;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lp5v;->a:Lhns;

    .line 8
    .line 9
    return-void
.end method
