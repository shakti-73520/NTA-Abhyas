.class public final synthetic Leg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbjk1;


# instance fields
.field public final synthetic a:Lig01;


# direct methods
.method public synthetic constructor <init>(Lig01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg01;->a:Lig01;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbdg1;

    .line 7
    .line 8
    iget-object v0, p0, Leg01;->a:Lig01;

    .line 9
    .line 10
    invoke-virtual {v0}, Lig01;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmjl0$a;->a:Lmjl0$a$a;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lbdg1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lmjl0;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
