.class public final synthetic Lcpq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Ldpq0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ldpq0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpq0;->a:Ldpq0;

    iput-wide p2, p0, Lcpq0;->b:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcpq0;->a:Ldpq0;

    .line 7
    .line 8
    iget-boolean v0, p1, Ldpq0;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p1, Ldpq0;->g:J

    .line 13
    .line 14
    iget-wide v2, p0, Lcpq0;->b:J

    .line 15
    .line 16
    cmp-long v0, v2, v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Ldpq0;->e:Z

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
