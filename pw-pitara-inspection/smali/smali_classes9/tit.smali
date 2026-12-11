.class public abstract Ltit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltit$a;
    }
.end annotation


# instance fields
.field public final a:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Llgb1;


# direct methods
.method public constructor <init>(Lfq60;Lw360;JI)V
    .locals 0
    .param p1    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltit;->a:Lfq60;

    .line 5
    .line 6
    iput-object p2, p0, Ltit;->b:Lw360;

    .line 7
    .line 8
    iput-wide p3, p0, Ltit;->c:J

    .line 9
    .line 10
    new-instance p1, Lvui;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lvui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Llgb1;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Llgb1;-><init>(Lvui;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ltit;->d:Llgb1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Ljava/io/File;Lba50;)V
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
