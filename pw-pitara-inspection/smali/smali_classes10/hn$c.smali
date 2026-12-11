.class public final Lhn$c;
.super Lhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lhn$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhn$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lhn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn$c;->a:Lhn$c;

    .line 7
    .line 8
    return-void
.end method
