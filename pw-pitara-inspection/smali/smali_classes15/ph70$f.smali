.class public final Lph70$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph70;->f(Ljy21;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljy21;

.field public final synthetic b:Lph70;


# direct methods
.method public constructor <init>(Lph70;Ljy21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lph70$f;->a:Ljy21;

    .line 5
    .line 6
    iput-object p1, p0, Lph70$f;->b:Lph70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lph70$f;->b:Lph70;

    .line 2
    .line 3
    iget-object v1, v0, Lph70;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lph70$f;->a:Ljy21;

    .line 6
    .line 7
    iget-object v2, v2, Lay6;->b:Llcr;

    .line 8
    .line 9
    invoke-virtual {v2}, Llcr;->b()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lgg70;->c()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lfp30;->a:Lfp30$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lfp30$a;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v2, Lze70;->a:Lmed;

    .line 34
    .line 35
    iget-object v2, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lze70;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lph70;->c:Lmed;

    .line 45
    .line 46
    iget-object v2, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lph70$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lph70$g;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lph70$g;-><init>(Lph70;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v1, v4, v2, v3, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
