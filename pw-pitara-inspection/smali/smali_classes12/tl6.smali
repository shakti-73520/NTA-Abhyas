.class public final synthetic Ltl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lul6$a$a$a;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lul6$a$a$a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl6;->a:Lul6$a$a$a;

    iput p2, p0, Ltl6;->b:I

    iput-wide p3, p0, Ltl6;->c:J

    iput-wide p5, p0, Ltl6;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v4, p0, Ltl6;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Ltl6;->a:Lul6$a$a$a;

    .line 4
    .line 5
    iget-object v0, v0, Lul6$a$a$a;->b:Lul6$a;

    .line 6
    .line 7
    iget-wide v1, p0, Ltl6;->c:J

    .line 8
    .line 9
    iget v3, p0, Ltl6;->b:I

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lul6$a;->t(JIJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
