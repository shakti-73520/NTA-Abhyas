.class public final Lsa5;
.super Lvjb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgx7;


# instance fields
.field public final b:Lrff;


# direct methods
.method public constructor <init>(JLrff;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lvjb;-><init>(J)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsa5;->b:Lrff;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lrff;
    .locals 0

    .line 1
    iget-object p0, p0, Lsa5;->b:Lrff;

    .line 2
    .line 3
    return-object p0
.end method
