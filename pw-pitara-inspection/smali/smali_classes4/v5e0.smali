.class public final Lv5e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5e0;


# instance fields
.field public final a:Lv5e0$a;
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
    sget-object v0, Lh5e0;->a:Lq461;

    .line 5
    .line 6
    new-instance v1, Lv5e0$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lv5e0$a;-><init>(Lq461;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lv5e0;->a:Lv5e0$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lv5e0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv5e0;->a:Lv5e0$a;

    .line 2
    .line 3
    return-object v0
.end method
