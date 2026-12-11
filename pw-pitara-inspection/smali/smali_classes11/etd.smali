.class public final Letd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab01;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Letd$b;
    }
.end annotation


# instance fields
.field public final b:Liof1;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liof1;

    .line 5
    .line 6
    new-instance v1, Letd$a;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Letd$a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Liof1;-><init>(JLza01;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Letd;->b:Liof1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Letd;->b:Liof1;

    .line 2
    .line 3
    iget-wide v0, v0, Liof1;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b(J)Lza01;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Letd;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Letd;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ldtd;)Lza01$a;
    .locals 1
    .param p1    # Ldtd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Letd;->b:Liof1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liof1;->c(Ldtd;)Lza01$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
