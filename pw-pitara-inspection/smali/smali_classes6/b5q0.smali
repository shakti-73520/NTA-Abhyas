.class public final synthetic Lb5q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5q0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lb5q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lb5q0;->c:Ljava/lang/String;

    iput-object p4, p0, Lb5q0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5q0;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb5q0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lb5q0;->a:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-object v3, p0, Lb5q0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
