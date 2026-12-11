.class public final Lfxq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnlo1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lhyq1;


# direct methods
.method public constructor <init>(Lhyq1;Lnlo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxq1;->d:Lhyq1;

    .line 5
    .line 6
    iput-object p2, p0, Lfxq1;->a:Lnlo1;

    .line 7
    .line 8
    iput p3, p0, Lfxq1;->b:I

    .line 9
    .line 10
    iput p4, p0, Lfxq1;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v0, Lnlo1;

    .line 2
    .line 3
    iget-object v1, p0, Lfxq1;->a:Lnlo1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v2, Lnlo1;->a:I

    .line 7
    .line 8
    iget-wide v4, v2, Lnlo1;->d:J

    .line 9
    .line 10
    iget-wide v6, v2, Lnlo1;->e:J

    .line 11
    .line 12
    iget-object v8, v2, Lnlo1;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v9, v2, Lnlo1;->g:Ljava/util/List;

    .line 15
    .line 16
    iget-object v10, v2, Lnlo1;->h:Landroid/app/PendingIntent;

    .line 17
    .line 18
    iget-object v11, v2, Lnlo1;->i:Ljava/util/List;

    .line 19
    .line 20
    iget v2, p0, Lfxq1;->b:I

    .line 21
    .line 22
    iget v3, p0, Lfxq1;->c:I

    .line 23
    .line 24
    invoke-direct/range {v0 .. v11}, Lnlo1;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lfxq1;->d:Lhyq1;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lhyq1;->f(Lnlo1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
