.class public final synthetic Lpnj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnj1$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLtnj1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lpnj1;->a:Ltnj1$a;

    iput p1, p0, Lpnj1;->b:I

    iput-wide p2, p0, Lpnj1;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpnj1;->a:Ltnj1$a;

    .line 2
    .line 3
    iget-object v0, v0, Ltnj1$a;->b:Ltnj1;

    .line 4
    .line 5
    sget v1, Lxzh1;->a:I

    .line 6
    .line 7
    iget v1, p0, Lpnj1;->b:I

    .line 8
    .line 9
    iget-wide v2, p0, Lpnj1;->c:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Ltnj1;->m(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
