.class public final Lc2v$a;
.super Lc2v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lc2v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc2v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc2v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2v$a;->a:Lc2v$a;

    .line 7
    .line 8
    return-void
.end method
