.class public final synthetic Lknj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnj1$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ltnj1$a;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknj1;->a:Ltnj1$a;

    iput-object p2, p0, Lknj1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lknj1;->c:J

    iput-wide p5, p0, Lknj1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lknj1;->a:Ltnj1$a;

    .line 2
    .line 3
    iget-object v1, v0, Ltnj1$a;->b:Ltnj1;

    .line 4
    .line 5
    sget v0, Lxzh1;->a:I

    .line 6
    .line 7
    iget-wide v2, p0, Lknj1;->c:J

    .line 8
    .line 9
    iget-wide v4, p0, Lknj1;->d:J

    .line 10
    .line 11
    iget-object v6, p0, Lknj1;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Ltnj1;->D(JJLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
