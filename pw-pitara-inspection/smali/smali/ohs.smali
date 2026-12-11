.class public final Lohs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/model/WorkSpec;

.field public final synthetic b:Lphs;


# direct methods
.method public constructor <init>(Lphs;Landroidx/work/impl/model/WorkSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lohs;->b:Lphs;

    .line 5
    .line 6
    iput-object p2, p0, Lohs;->a:Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lphs;->e:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lohs;->b:Lphs;

    .line 11
    .line 12
    iget-object v0, v0, Lphs;->a:Lb440;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Landroidx/work/impl/model/WorkSpec;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lohs;->a:Landroidx/work/impl/model/WorkSpec;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lb440;->c([Landroidx/work/impl/model/WorkSpec;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
