.class public final synthetic Lv0i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0i1;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lfx41;

    .line 3
    .line 4
    const-string p1, "savedValue"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lex41;

    .line 10
    .line 11
    new-instance v2, Lt72;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {v2, p1}, Lt72;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Llg71;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Llg71;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v5, p0, Lv0i1;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct/range {v0 .. v6}, Lex41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx41;Lkotlin/jvm/functions/Function1;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
