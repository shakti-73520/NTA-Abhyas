.class public final Lzas$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lls40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/ktor/http/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls40;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lc091;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzas$a;->a:Lls40;

    .line 11
    .line 12
    new-instance v0, Lio/ktor/http/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzas$a;->b:Lio/ktor/http/g;

    .line 19
    .line 20
    new-instance v0, Lyko;

    .line 21
    .line 22
    invoke-direct {v0}, Lyko;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzas$a;->c:Lyko;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getHeaders()Lls40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzas$a;->a:Lls40;

    .line 2
    .line 3
    return-object v0
.end method
