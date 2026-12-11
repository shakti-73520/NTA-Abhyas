.class public final Ltuw$f;
.super Ltuw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltuw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Ltuw$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltuw$f;

    .line 2
    .line 3
    invoke-direct {v0}, Ltuw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltuw$f;->a:Ltuw$f;

    .line 7
    .line 8
    return-void
.end method
