.class public final Ld191$c;
.super Ld191;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld191;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ld191$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld191$c;

    .line 2
    .line 3
    invoke-direct {v0}, Li741;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld191$c;->a:Ld191$c;

    .line 7
    .line 8
    return-void
.end method
