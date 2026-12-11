.class public final synthetic Lqxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfti0;Luri0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxx0;->a:Lfti0;

    iput-object p2, p0, Lqxx0;->b:Luri0;

    iput-object p3, p0, Lqxx0;->c:Lfti0;

    iput-object p4, p0, Lqxx0;->d:Lfti0;

    iput-object p5, p0, Lqxx0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lqxx0;->f:Ljava/util/List;

    iput-object p7, p0, Lqxx0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 2
    .line 3
    const-string v0, "pass"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lqxx0;->a:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqxx0;->b:Luri0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v2, p0, Lqxx0;->c:Lfti0;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqxx0;->d:Lfti0;

    .line 31
    .line 32
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lqxx0;->e:Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    iget-object v2, p0, Lqxx0;->f:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p0, Lqxx0;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, v2, v3, p1, v1}, Lgyx0;->c(Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
