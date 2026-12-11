.class public final synthetic Lery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Liry;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Liry;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lery;->a:Liry;

    iput p2, p0, Lery;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lery;->a:Liry;

    .line 2
    .line 3
    iget-object v1, v0, Liry;->c:Ls641;

    .line 4
    .line 5
    new-instance v2, Lfry;

    .line 6
    .line 7
    iget v3, p0, Lery;->b:I

    .line 8
    .line 9
    invoke-direct {v2, v0, p1, v3}, Lfry;-><init>(Liry;Lajd$a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v0, "setExposureCompensationIndex["

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "]"

    .line 24
    .line 25
    invoke-static {p1, v3, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
