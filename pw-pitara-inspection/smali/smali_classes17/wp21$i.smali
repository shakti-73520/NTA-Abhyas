.class public final Lwp21$i;
.super Lwp21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final c:Lwp21$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwp21$i;

    .line 2
    .line 3
    const-string v1, "class/content-listing"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvj01;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwp21$i;->c:Lwp21$i;

    .line 9
    .line 10
    return-void
.end method
