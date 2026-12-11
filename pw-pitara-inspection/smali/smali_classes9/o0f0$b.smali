.class public final Lo0f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0f0$b$a;,
        Lo0f0$b$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lo0f0$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo0f0$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo0f0$b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo0f0$b;->Companion:Lo0f0$b$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final copy()Lo0f0;
    .locals 1

    .line 1
    new-instance v0, Lo0f0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo0f0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
