.class public final Lyp21$j;
.super Lyp21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final c:Lyp21$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyp21$j;

    .line 2
    .line 3
    const-string v1, "sahayak/selection/objective"

    .line 4
    .line 5
    invoke-direct {v0, v1}, La57;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyp21$j;->c:Lyp21$j;

    .line 9
    .line 10
    return-void
.end method
