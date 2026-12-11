.class public final synthetic Lv9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkch0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkch0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Loqh1;->Companion:Loqh1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9h0;->a:Lkch0;

    iput-object p2, p0, Lv9h0;->b:Ljava/lang/String;

    iput-object p3, p0, Lv9h0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loqh1;->b:Loqh1;

    .line 2
    .line 3
    check-cast p1, Lcom/moengage/analytics/result/UserAttributeResult$Standard;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/moengage/analytics/result/UserAttributeResult$ISODate;

    .line 11
    .line 12
    iget-object v1, p0, Lv9h0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lv9h0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v1, v2, v0}, Lcom/moengage/analytics/result/UserAttributeResult$ISODate;-><init>(Ljava/lang/String;Ljava/lang/String;Loqh1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv9h0;->a:Lkch0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
