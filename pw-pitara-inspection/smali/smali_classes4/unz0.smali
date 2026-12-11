.class public final synthetic Lunz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunz0;->a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    iget-object v0, p0, Lunz0;->a:Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    invoke-static {v0, p1, p2}, Lcom/penpencil/reporting/di/ReportingRevampKoinHelper;->b(Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/reporting/domain/port/HelpAndSupportLauncher;

    move-result-object p1

    return-object p1
.end method
