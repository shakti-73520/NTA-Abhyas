.class public final Lfgy$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfgy;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfgy;


# direct methods
.method public constructor <init>(JLfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfgy$e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfgy$e;->b:Lfgy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfgy$e;->b:Lfgy;

    .line 2
    .line 3
    iget-wide v1, v0, Lfgy;->W0:J

    .line 4
    .line 5
    iget-wide v3, p0, Lfgy$e;->a:J

    .line 6
    .line 7
    cmp-long v1, v3, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lfgy;->O()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
