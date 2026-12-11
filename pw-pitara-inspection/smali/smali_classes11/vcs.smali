.class public final synthetic Lvcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhds;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcs;->a:Lhds;

    iput p2, p0, Lvcs;->b:I

    iput p3, p0, Lvcs;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lut5;

    .line 2
    .line 3
    iget v1, p0, Lvcs;->b:I

    .line 4
    .line 5
    iget v2, p0, Lvcs;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lut5;-><init>(IILajd$a;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwcs;

    .line 11
    .line 12
    iget-object v2, p0, Lvcs;->a:Lhds;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lwcs;-><init>(Lhds;Lut5;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lxcs;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lxcs;-><init>(Lajd$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Lhds;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 26
    .line 27
    return-object p1
.end method
