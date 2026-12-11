.class public abstract Litr$b;
.super Litr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Litr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Litr$b$a;
    }
.end annotation

.annotation runtime Ll741;
    with = Lqrr;
.end annotation


# static fields
.field public static final Companion:Litr$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Litr$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Litr$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Litr$b;->Companion:Litr$b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Litr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
