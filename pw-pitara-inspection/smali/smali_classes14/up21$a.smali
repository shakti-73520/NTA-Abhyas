.class public final Lup21$a;
.super Lup21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lup21$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lup21$a;

    .line 2
    .line 3
    const-string v1, "infinite-practice/landing-page"

    .line 4
    .line 5
    invoke-direct {v0, v1}, La57;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lup21$a;->c:Lup21$a;

    .line 9
    .line 10
    return-void
.end method
