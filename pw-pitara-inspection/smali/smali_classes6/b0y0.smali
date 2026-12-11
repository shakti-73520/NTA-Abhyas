.class public final Lb0y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lapd1;


# direct methods
.method public constructor <init>(ZLapd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb0y0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb0y0;->b:Lapd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb0y0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb0y0;->b:Lapd1;

    .line 6
    .line 7
    check-cast v0, Lnt3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnt3;->h()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
