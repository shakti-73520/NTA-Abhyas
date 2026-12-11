.class public final Ltuw$a;
.super Ltuw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltuw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltuw$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltuw$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltuw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltuw$a;->a:Ltuw$a;

    .line 7
    .line 8
    return-void
.end method
